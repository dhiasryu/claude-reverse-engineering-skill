.class public final enum Lorg/checkerframework/checker/formatter/qual/ConversionCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/checkerframework/checker/formatter/qual/ConversionCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lorg/checkerframework/checker/formatter/qual/ConversionCategory;


# instance fields
.field public final A:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 2
    .line 3
    const-string v1, "GENERAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 11
    .line 12
    const-class v4, Ljava/lang/Character;

    .line 13
    .line 14
    const-class v5, Ljava/lang/Byte;

    .line 15
    .line 16
    const-class v6, Ljava/lang/Short;

    .line 17
    .line 18
    const-class v7, Ljava/lang/Integer;

    .line 19
    .line 20
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v8, "CHAR"

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-direct {v1, v8, v9, v4}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    move v4, v2

    .line 31
    new-instance v2, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 32
    .line 33
    const-class v8, Ljava/math/BigInteger;

    .line 34
    .line 35
    const-class v9, Ljava/lang/Long;

    .line 36
    .line 37
    filled-new-array {v5, v6, v7, v9, v8}, [Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string v10, "INT"

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    invoke-direct {v2, v10, v11, v8}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v3

    .line 48
    new-instance v3, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 49
    .line 50
    const-class v10, Ljava/lang/Double;

    .line 51
    .line 52
    const-class v11, Ljava/math/BigDecimal;

    .line 53
    .line 54
    const-class v12, Ljava/lang/Float;

    .line 55
    .line 56
    filled-new-array {v12, v10, v11}, [Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v11, "FLOAT"

    .line 61
    .line 62
    const/4 v12, 0x3

    .line 63
    invoke-direct {v3, v11, v12, v10}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    move v10, v4

    .line 67
    new-instance v4, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 68
    .line 69
    const-class v11, Ljava/util/Calendar;

    .line 70
    .line 71
    const-class v12, Ljava/util/Date;

    .line 72
    .line 73
    filled-new-array {v9, v11, v12}, [Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const-string v12, "TIME"

    .line 78
    .line 79
    const/4 v13, 0x4

    .line 80
    invoke-direct {v4, v12, v13, v11}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    move-object v11, v5

    .line 84
    new-instance v5, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 85
    .line 86
    const/4 v12, 0x5

    .line 87
    filled-new-array {v11, v6, v7}, [Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "CHAR_AND_INT"

    .line 92
    .line 93
    invoke-direct {v5, v7, v12, v6}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v11, "INT_AND_TIME"

    .line 104
    .line 105
    invoke-direct {v6, v11, v7, v9}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 109
    .line 110
    const/4 v9, 0x7

    .line 111
    new-array v10, v10, [Ljava/lang/Class;

    .line 112
    .line 113
    const-string v11, "NULL"

    .line 114
    .line 115
    invoke-direct {v7, v11, v9, v10}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    move-object v9, v8

    .line 119
    new-instance v8, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 120
    .line 121
    const-string v10, "UNUSED"

    .line 122
    .line 123
    const/16 v11, 0x8

    .line 124
    .line 125
    invoke-direct {v8, v10, v11, v9}, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    filled-new-array/range {v0 .. v8}, [Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;->B:[Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 133
    .line 134
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    iput-object p3, p0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;->A:[Ljava/lang/Class;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length p2, p3

    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length p2, p3

    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    if-ge v1, p2, :cond_a

    .line 19
    .line 20
    aget-object v2, p3, v1

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-class v3, Ljava/lang/Byte;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-class v3, Ljava/lang/Character;

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-class v3, Ljava/lang/Short;

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-class v3, Ljava/lang/Integer;

    .line 47
    .line 48
    if-ne v2, v3, :cond_4

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-class v3, Ljava/lang/Long;

    .line 54
    .line 55
    if-ne v2, v3, :cond_5

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    const-class v3, Ljava/lang/Float;

    .line 61
    .line 62
    if-ne v2, v3, :cond_6

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    const-class v3, Ljava/lang/Double;

    .line 68
    .line 69
    if-ne v2, v3, :cond_7

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_7
    const-class v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-ne v2, v3, :cond_8

    .line 77
    .line 78
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    const/4 v2, 0x0

    .line 82
    :goto_1
    if-eqz v2, :cond_9

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_a
    new-array p2, v0, [Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Ljava/lang/Class;

    .line 97
    .line 98
    iput-object p1, p0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;->A:[Ljava/lang/Class;

    .line 99
    .line 100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/checkerframework/checker/formatter/qual/ConversionCategory;
    .locals 1

    .line 1
    const-class v0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/checkerframework/checker/formatter/qual/ConversionCategory;
    .locals 1

    .line 1
    sget-object v0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;->B:[Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/checkerframework/checker/formatter/qual/ConversionCategory;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/checkerframework/checker/formatter/qual/ConversionCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " conversion category"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/checkerframework/checker/formatter/qual/ConversionCategory;->A:[Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/util/StringJoiner;

    .line 26
    .line 27
    const-string v2, "(one of: "

    .line 28
    .line 29
    const-string v3, ")"

    .line 30
    .line 31
    const-string v4, ", "

    .line 32
    .line 33
    invoke-direct {v1, v4, v2, v3}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    array-length v2, p0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_0

    .line 39
    .line 40
    aget-object v4, p0, v3

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, " "

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
