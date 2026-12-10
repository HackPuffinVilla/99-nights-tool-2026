<?php
declare(strict_types=1);

final class Cfg_99
{
    public const BUILD = 'dcmk-31d3fb';
    private const SCORES = ["core" => 7, "utils" => 6, "misc" => 2];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// v64p-1358
