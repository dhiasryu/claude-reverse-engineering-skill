.class public Ljp/fluct/fluctsdk/internal/obfuscated/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final b:Landroid/content/Context;

.field private final c:Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

.field private final d:Ljp/fluct/fluctsdk/internal/obfuscated/g1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;Ljp/fluct/fluctsdk/internal/obfuscated/g1;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->b:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->c:Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

    .line 26
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->d:Ljp/fluct/fluctsdk/internal/obfuscated/g1;

    .line 27
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/g1;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/g1;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/w;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;Ljp/fluct/fluctsdk/internal/obfuscated/g1;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 3

    .line 124
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 125
    :try_start_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 126
    iget-object p0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 127
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "DlvParamsFactory"

    invoke-interface {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    const-string p0, ""

    return-object p0
.end method

.method private a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;ZLjava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/t;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->c()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/t;

    .line 8
    .line 9
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    iget-object v3, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->d:Ljp/fluct/fluctsdk/internal/obfuscated/g1;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/g1;->a()Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->a(Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getDlvParam()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a(Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    iget-object v3, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget v4, v1, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->widthPixels:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v15, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v15, v3

    .line 65
    :goto_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v1, v1, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->heightPixels:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v16, v3

    .line 77
    .line 78
    :goto_1
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-static/range {p5 .. p5}, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual/range {p5 .. p5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->getVal()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_2
    move-object/from16 v21, v3

    .line 97
    .line 98
    const-string v3, "SDK"

    .line 99
    .line 100
    move-object/from16 v4, p1

    .line 101
    .line 102
    move/from16 v5, p2

    .line 103
    .line 104
    move-object/from16 v19, p3

    .line 105
    .line 106
    move-object/from16 v20, p4

    .line 107
    .line 108
    move-object/from16 v22, p7

    .line 109
    .line 110
    move-object/from16 v23, p8

    .line 111
    .line 112
    invoke-direct/range {v2 .. v23}, Ljp/fluct/fluctsdk/internal/obfuscated/t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method private b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->c:Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;->getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "phone"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private g()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private i()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjp/fluct/fluctsdk/FluctAdRequestTargeting;Z)Ljp/fluct/fluctsdk/internal/obfuscated/t;
    .locals 11

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 116
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    const-string p0, "Invalid targeting detected"

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 118
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    if-eqz p3, :cond_3

    .line 119
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getYOB()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    if-eqz p3, :cond_4

    .line 120
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    if-eqz p4, :cond_5

    .line 121
    const-string p3, "Fluctjp"

    move-object v9, p3

    goto :goto_4

    :cond_5
    move-object v9, v0

    :goto_4
    if-eqz p4, :cond_6

    .line 122
    const-string v0, "9.16.2"

    :cond_6
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v8, p4

    move-object v10, v0

    .line 123
    invoke-direct/range {v2 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;ZLjava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/t;

    move-result-object p0

    return-object p0
.end method
