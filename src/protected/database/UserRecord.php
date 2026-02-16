<?php
use Prado\Data\ActiveRecord\TActiveRecord;

class UserRecord extends TActiveRecord
{
    const TABLE = 'users';

    public $id;
    public $nom;
    public $email;

    public static function finder($className = __CLASS__)
    {
        return parent::finder($className);
    }
}
