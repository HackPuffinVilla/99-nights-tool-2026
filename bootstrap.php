<?php
declare(strict_types=1);

final class Cfg_99
{
    public const BUILD = 'dcmk-31d3fb';
    private const SCORES = ["core" => 3, "utils" => 6, "misc" => 4];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// wxtw-1b73
