.class public final Lorg/jetbrains/skiko/GraphicsApi_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final notSupportedAdapters$delegate:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrc4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/jetbrains/skiko/GraphicsApi_jvmKt;->notSupportedAdapters$delegate:Lgo5;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/GraphicsApi_jvmKt;->notSupportedAdapters_delegate$lambda$0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final getNotSupportedAdapters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jetbrains/skiko/NotSupportedAdapter;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/GraphicsApi_jvmKt;->notSupportedAdapters$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final isVideoCardSupported(Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/OS;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/jetbrains/skiko/GraphicsApi_jvmKt;->getNotSupportedAdapters()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/jetbrains/skiko/NotSupportedAdapter;->getOs()Lorg/jetbrains/skiko/OS;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-ne v5, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/jetbrains/skiko/NotSupportedAdapter;->getApi()Lorg/jetbrains/skiko/GraphicsApi;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-ne v5, p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/jetbrains/skiko/NotSupportedAdapter;->getExactPattern()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Lorg/jetbrains/skiko/NotSupportedAdapter;->getPattern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-static {v4, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {p2, v4, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v2

    .line 64
    :goto_1
    if-eqz v4, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method private static final notSupportedAdapters_delegate$lambda$0()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 2
    .line 3
    sget-object v2, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 4
    .line 5
    sget-object v3, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, v2

    .line 11
    move-object v2, v3

    .line 12
    const-string v3, "Intel(R) HD Graphics 520"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v2

    .line 19
    move-object v2, v1

    .line 20
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v4, "Intel(R) HD Graphics 530"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 29
    .line 30
    .line 31
    move-object v8, v1

    .line 32
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 33
    .line 34
    const-string v4, "Intel(R) HD Graphics 4400"

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 37
    .line 38
    .line 39
    move-object v9, v1

    .line 40
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 41
    .line 42
    const-string v4, "Intel(R) HD Graphics 4600"

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 45
    .line 46
    .line 47
    move-object v10, v1

    .line 48
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 49
    .line 50
    const-string v4, "NVIDIA GeForce GTX 750 Ti"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v1

    .line 56
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 57
    .line 58
    const-string v4, "NVIDIA GeForce GTX 960M"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 61
    .line 62
    .line 63
    move-object v12, v1

    .line 64
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 65
    .line 66
    const-string v4, "NVIDIA Quadro M2000M"

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 69
    .line 70
    .line 71
    move-object v13, v1

    .line 72
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 73
    .line 74
    sget-object v3, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 75
    .line 76
    const-string v4, "Intel(R) HD Graphics 2000"

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 79
    .line 80
    .line 81
    move-object v14, v1

    .line 82
    new-instance v1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 83
    .line 84
    const-string v4, "Intel(R) HD Graphics 3000"

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v9

    .line 90
    new-instance v9, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 91
    .line 92
    sget-object v4, Lorg/jetbrains/skiko/OS;->Linux:Lorg/jetbrains/skiko/OS;

    .line 93
    .line 94
    const-string v5, "llvmpipe"

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v9, v4, v3, v5, v6}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    move-object v5, v3

    .line 101
    move-object v3, v10

    .line 102
    new-instance v10, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 103
    .line 104
    const-string v7, "virgl"

    .line 105
    .line 106
    invoke-direct {v10, v4, v5, v7, v6}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    move-object v4, v8

    .line 110
    move-object v8, v1

    .line 111
    move-object v1, v4

    .line 112
    move-object v4, v11

    .line 113
    move-object v5, v12

    .line 114
    move-object v6, v13

    .line 115
    move-object v7, v14

    .line 116
    filled-new-array/range {v0 .. v10}, [Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
