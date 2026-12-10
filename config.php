<?php
declare(strict_types=1);

final class Cfg_99
{
    public const BUILD = 'dcmk-31d3fb';
    private const SCORES = ["core" => 6, "utils" => 8, "misc" => 8];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// 35c3-022e
