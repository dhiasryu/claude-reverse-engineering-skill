.class public abstract Lq19;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sput-byte v0, Lq19;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ltz8;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Llz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "projects"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lsz8;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "works"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lhz8;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "editor"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lqz8;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "share"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lpz8;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "settings"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Lmz8;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string p0, "proxy_settings"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Ljz8;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const-string p0, "languages"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Ldz8;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string p0, "appearance"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of v0, p0, Lez8;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const-string p0, "contact_support"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    instance-of v0, p0, Lfz8;

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    const-string p0, "debug_panel"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    instance-of v0, p0, Lgz8;

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    check-cast p0, Lgz8;

    .line 76
    .line 77
    iget-object p0, p0, Lgz8;->b:Lm44;

    .line 78
    .line 79
    iget-object p0, p0, Lm44;->b:Ljava/lang/String;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_a
    instance-of v0, p0, Lnz8;

    .line 83
    .line 84
    if-eqz v0, :cond_b

    .line 85
    .line 86
    const-string p0, "remote_config_debug"

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_b
    instance-of v0, p0, Loz8;

    .line 90
    .line 91
    if-eqz v0, :cond_c

    .line 92
    .line 93
    const-string p0, "render_debug"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_c
    instance-of v0, p0, Liz8;

    .line 97
    .line 98
    if-eqz v0, :cond_d

    .line 99
    .line 100
    const-string p0, "effects_benchmark"

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_d
    instance-of v0, p0, Lrz8;

    .line 104
    .line 105
    if-eqz v0, :cond_e

    .line 106
    .line 107
    const-string p0, "stabilizer_verification"

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_e
    instance-of p0, p0, Lkz8;

    .line 111
    .line 112
    if-eqz p0, :cond_f

    .line 113
    .line 114
    const-string p0, "paywall_verification"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method
