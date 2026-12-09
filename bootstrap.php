<?php
declare(strict_types=1);

final class Cfg_Blox
{
    public const BUILD = 'bcnr-1797d2';
    private const SCORES = ["core" => 2, "utils" => 1, "misc" => 1];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// ecec-3c51
