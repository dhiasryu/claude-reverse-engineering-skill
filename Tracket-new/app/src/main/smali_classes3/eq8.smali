.class public final synthetic Leq8;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A:Leq8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leq8;

    .line 2
    .line 3
    const-string v4, "getSystemEnvironment()Lorg/jetbrains/compose/resources/ResourceEnvironment;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lgq8;

    .line 8
    .line 9
    const-string v3, "getSystemEnvironment"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Leq8;->A:Leq8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x30

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 25
    .line 26
    new-instance v2, Lcq8;

    .line 27
    .line 28
    new-instance v3, Lsl5;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4}, Lsl5;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lh99;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5}, Lh99;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lik8;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, p0}, Lik8;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lorg/jetbrains/compose/resources/ThemeQualifier;->A:Len6;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object p0, Lorg/jetbrains/compose/resources/ThemeQualifier;->D:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 72
    .line 73
    :goto_1
    move-object v6, p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    sget-object p0, Lorg/jetbrains/compose/resources/ThemeQualifier;->B:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->B:Lgnh;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x78

    .line 84
    .line 85
    if-gt v0, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->D:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 88
    .line 89
    :goto_3
    move-object v7, p0

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    const/16 p0, 0xa0

    .line 92
    .line 93
    if-gt v0, p0, :cond_3

    .line 94
    .line 95
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->E:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 p0, 0xf0

    .line 99
    .line 100
    if-gt v0, p0, :cond_4

    .line 101
    .line 102
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->F:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 p0, 0x140

    .line 106
    .line 107
    if-gt v0, p0, :cond_5

    .line 108
    .line 109
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->G:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/16 p0, 0x1e0

    .line 113
    .line 114
    if-gt v0, p0, :cond_6

    .line 115
    .line 116
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->H:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object p0, Lorg/jetbrains/compose/resources/DensityQualifier;->I:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    invoke-direct/range {v2 .. v7}, Lcq8;-><init>(Lsl5;Lh99;Lik8;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
