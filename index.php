<?php
declare(strict_types=1);

final class Cfg_Blox
{
    public const BUILD = 'bcnr-1797d2';
    private const SCORES = ["core" => 2, "utils" => 5, "misc" => 6];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// k6s8-dc76
