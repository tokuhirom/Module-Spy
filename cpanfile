requires 'perl', '5.024';
requires 'parent';
requires 'Class::Load';
requires 'Scalar::Util';

on 'test' => sub {
    requires 'Test::More', '0.98';
};

