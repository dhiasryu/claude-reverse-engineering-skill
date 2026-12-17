.class public final enum Lorg/checkerframework/framework/qual/TypeUseLocation;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/checkerframework/framework/qual/TypeUseLocation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lorg/checkerframework/framework/qual/TypeUseLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v1, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 2
    .line 3
    const-string v0, "FIELD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 10
    .line 11
    const-string v0, "LOCAL_VARIABLE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 18
    .line 19
    const-string v0, "RESOURCE_VARIABLE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 26
    .line 27
    const-string v0, "EXCEPTION_PARAMETER"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 34
    .line 35
    const-string v0, "RECEIVER"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 42
    .line 43
    const-string v0, "PARAMETER"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 50
    .line 51
    const-string v0, "RETURN"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 58
    .line 59
    const-string v0, "CONSTRUCTOR_RESULT"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 66
    .line 67
    const-string v0, "LOWER_BOUND"

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 75
    .line 76
    const-string v0, "EXPLICIT_LOWER_BOUND"

    .line 77
    .line 78
    const/16 v11, 0x9

    .line 79
    .line 80
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 84
    .line 85
    const-string v0, "IMPLICIT_LOWER_BOUND"

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 93
    .line 94
    const-string v0, "UPPER_BOUND"

    .line 95
    .line 96
    const/16 v13, 0xb

    .line 97
    .line 98
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 102
    .line 103
    const-string v0, "EXPLICIT_UPPER_BOUND"

    .line 104
    .line 105
    const/16 v14, 0xc

    .line 106
    .line 107
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 111
    .line 112
    const-string v0, "IMPLICIT_UPPER_BOUND"

    .line 113
    .line 114
    const/16 v15, 0xd

    .line 115
    .line 116
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 120
    .line 121
    const-string v0, "OTHERWISE"

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 131
    .line 132
    const-string v1, "ALL"

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, v16

    .line 142
    .line 143
    move-object/from16 v2, v17

    .line 144
    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    filled-new-array/range {v1 .. v16}, [Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lorg/checkerframework/framework/qual/TypeUseLocation;->A:[Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 152
    .line 153
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/checkerframework/framework/qual/TypeUseLocation;
    .locals 1

    .line 1
    const-class v0, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/checkerframework/framework/qual/TypeUseLocation;
    .locals 1

    .line 1
    sget-object v0, Lorg/checkerframework/framework/qual/TypeUseLocation;->A:[Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/checkerframework/framework/qual/TypeUseLocation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/checkerframework/framework/qual/TypeUseLocation;

    .line 8
    .line 9
    return-object v0
.end method
