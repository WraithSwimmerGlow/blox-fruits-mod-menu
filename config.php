<?php
declare(strict_types=1);

final class Cfg_Blox
{
    public const BUILD = 'bcnr-1797d2';
    private const SCORES = ["core" => 8, "utils" => 3, "misc" => 2];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// zhjy-8b67
