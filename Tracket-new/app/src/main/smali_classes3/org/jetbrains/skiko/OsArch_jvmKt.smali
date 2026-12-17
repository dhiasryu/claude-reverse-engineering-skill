.class public final Lorg/jetbrains/skiko/OsArch_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final hostArch$delegate:Lgo5;

.field private static final hostFullName$delegate:Lgo5;

.field private static final hostId$delegate:Lgo5;

.field private static final hostOs$delegate:Lgo5;

.field private static final javaLocation$delegate:Lgo5;

.field private static final javaVendor$delegate:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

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
    sput-object v1, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostOs$delegate:Lgo5;

    .line 14
    .line 15
    new-instance v0, La06;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lmxa;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostArch$delegate:Lgo5;

    .line 28
    .line 29
    new-instance v0, La06;

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmxa;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostId$delegate:Lgo5;

    .line 42
    .line 43
    new-instance v0, La06;

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lmxa;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostFullName$delegate:Lgo5;

    .line 56
    .line 57
    new-instance v0, La06;

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lmxa;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lorg/jetbrains/skiko/OsArch_jvmKt;->javaVendor$delegate:Lgo5;

    .line 70
    .line 71
    new-instance v0, La06;

    .line 72
    .line 73
    const/16 v1, 0x1a

    .line 74
    .line 75
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lmxa;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lorg/jetbrains/skiko/OsArch_jvmKt;->javaLocation$delegate:Lgo5;

    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->javaVendor_delegate$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->javaLocation_delegate$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lorg/jetbrains/skiko/Arch;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostArch_delegate$lambda$0()Lorg/jetbrains/skiko/Arch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostFullName_delegate$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Lorg/jetbrains/skiko/OS;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostOs_delegate$lambda$0()Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostId_delegate$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getHostArch()Lorg/jetbrains/skiko/Arch;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostArch$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jetbrains/skiko/Arch;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getHostFullName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostFullName$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getHostId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostId$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getHostOs()Lorg/jetbrains/skiko/OS;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OsArch_jvmKt;->hostOs$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jetbrains/skiko/OS;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getJavaLocation()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OsArch_jvmKt;->javaLocation$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getJavaVendor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OsArch_jvmKt;->javaVendor$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getKotlinBackend()Lorg/jetbrains/skiko/KotlinBackend;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->JVM:Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final hostArch_delegate$lambda$0()Lorg/jetbrains/skiko/Arch;
    .locals 3

    .line 1
    const-string v0, "os.arch"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :sswitch_0
    const-string v1, "armeabi-v7a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :sswitch_1
    const-string v1, "arm64"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_2
    const-string v1, "amd64"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_3
    const-string v1, "arm"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :sswitch_4
    const-string v1, "x86_64"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :goto_0
    sget-object v0, Lorg/jetbrains/skiko/Arch;->X64:Lorg/jetbrains/skiko/Arch;

    .line 62
    .line 63
    return-object v0

    .line 64
    :sswitch_5
    const-string v1, "aarch64"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    :goto_1
    sget-object v0, Lorg/jetbrains/skiko/Arch;->Arm64:Lorg/jetbrains/skiko/Arch;

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_6
    const-string v1, "armv8l"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :sswitch_7
    const-string v1, "armv7l"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    :goto_2
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lorg/jetbrains/skiko/OS;->Android:Lorg/jetbrains/skiko/OS;

    .line 97
    .line 98
    if-ne v0, v1, :cond_0

    .line 99
    .line 100
    sget-object v0, Lorg/jetbrains/skiko/Arch;->Arm32:Lorg/jetbrains/skiko/Arch;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_0
    const-string v0, "ARM32 is supported only on Android"

    .line 104
    .line 105
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :cond_1
    :goto_3
    new-instance v1, Ljava/lang/Error;

    .line 111
    .line 112
    const-string v2, "Unknown arch "

    .line 113
    .line 114
    invoke-static {v2, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x540025d1 -> :sswitch_7
        -0x540025b2 -> :sswitch_6
        -0x48c872cb -> :sswitch_5
        -0x300b59d9 -> :sswitch_4
        0x17a5c -> :sswitch_3
        0x589f276 -> :sswitch_2
        0x58c5a1a -> :sswitch_1
        0x8ab4d72 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final hostFullName_delegate$lambda$0()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "os.version"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostArch()Lorg/jetbrains/skiko/Arch;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/jetbrains/skiko/Arch;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", "

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final hostId_delegate$lambda$0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skiko/OS;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostArch()Lorg/jetbrains/skiko/Arch;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/jetbrains/skiko/Arch;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "-"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private static final hostOs_delegate$lambda$0()Lorg/jetbrains/skiko/OS;
    .locals 3

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Mac OS X"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lorg/jetbrains/skiko/OS;->MacOS:Lorg/jetbrains/skiko/OS;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "Win"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v1, "java.specification.vendor"

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "The Android Project"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lorg/jetbrains/skiko/OS;->Android:Lorg/jetbrains/skiko/OS;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    const-string v1, "Linux"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-object v0, Lorg/jetbrains/skiko/OS;->Linux:Lorg/jetbrains/skiko/OS;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    new-instance v1, Ljava/lang/Error;

    .line 62
    .line 63
    const-string v2, "Unknown OS "

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method private static final javaLocation_delegate$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "java.home"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final javaVendor_delegate$lambda$0()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "java.vendor"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "java.version"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, " "

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
