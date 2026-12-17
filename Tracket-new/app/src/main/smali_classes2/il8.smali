.class public final Lil8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lil8;

.field public static volatile b:Z

.field public static c:Ltl8;

.field public static final d:Lgga;

.field public static final e:Lmxa;

.field public static final f:Luh8;

.field public static g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lil8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lil8;->a:Lil8;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lil8;->d:Lgga;

    .line 19
    .line 20
    new-instance v1, Lu98;

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lu98;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lmxa;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lil8;->e:Lmxa;

    .line 33
    .line 34
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lil8;->f:Luh8;

    .line 39
    .line 40
    const-wide/high16 v0, -0x8000000000000000L

    .line 41
    .line 42
    sput-wide v0, Lil8;->g:J

    .line 43
    .line 44
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lzl8;->a:Lzl8;

    .line 2
    .line 3
    invoke-static {p0}, Lzl8;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-boolean v0, Lil8;->b:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v2, Lml8;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lml8;

    .line 30
    .line 31
    const-string v2, "firebase"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lby3;->g:Lhr1;

    .line 41
    .line 42
    sget-object v2, Lhr1;->f:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    sget-object v3, Lhr1;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    iget-object v4, v0, Lhr1;->c:Lcr1;

    .line 47
    .line 48
    invoke-static {v4, p0}, Lhr1;->c(Lcr1;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Lcr1;->c()Ldr1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p0, v1}, Lhr1;->a(Ljava/lang/String;Ldr1;)V

    .line 70
    .line 71
    .line 72
    return v6

    .line 73
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Lcr1;->c()Ldr1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, p0, v2}, Lhr1;->a(Ljava/lang/String;Ldr1;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    iget-object v0, v0, Lhr1;->d:Lcr1;

    .line 92
    .line 93
    invoke-static {v0, p0}, Lhr1;->c(Lcr1;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    return v6

    .line 110
    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    return v1

    .line 121
    :cond_4
    const-string v0, "Boolean"

    .line 122
    .line 123
    invoke-static {p0, v0}, Lhr1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_5
    sget-object v0, Lil8;->e:Lmxa;

    .line 128
    .line 129
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/4 p0, 0x0

    .line 147
    :goto_0
    if-eqz p0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_7
    return v1
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-boolean v0, Lil8;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lml8;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lml8;

    .line 16
    .line 17
    const-string v1, "firebase"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lby3;->d(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    sget-object v0, Lil8;->e:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v0, p0, Ljava/lang/Number;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0

    .line 58
    :cond_2
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    return-wide v0
.end method

.method public static d()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Lp4a;

    .line 2
    .line 3
    const-string v1, "tiktok_url"

    .line 4
    .line 5
    invoke-static {v1}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "TikTok"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lp4a;

    .line 15
    .line 16
    const-string v2, "instagram_url"

    .line 17
    .line 18
    invoke-static {v2}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "Instagram"

    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lp4a;

    .line 28
    .line 29
    const-string v3, "twitter_url"

    .line 30
    .line 31
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "X.com"

    .line 36
    .line 37
    invoke-direct {v2, v4, v3}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lp4a;

    .line 41
    .line 42
    const-string v4, "youtube_url"

    .line 43
    .line 44
    invoke-static {v4}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "YouTube"

    .line 49
    .line 50
    invoke-direct {v3, v5, v4}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3}, [Lp4a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lzl8;->c:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    sget-boolean v0, Lil8;->b:Z

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v2, Lml8;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lml8;

    .line 34
    .line 35
    const-string v2, "firebase"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lby3;->g:Lhr1;

    .line 45
    .line 46
    iget-object v2, v0, Lhr1;->c:Lcr1;

    .line 47
    .line 48
    invoke-static {v2, p0}, Lhr1;->c(Lcr1;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcr1;->c()Ldr1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p0, v1}, Lhr1;->a(Ljava/lang/String;Ldr1;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_0
    iget-object v0, v0, Lhr1;->d:Lcr1;

    .line 63
    .line 64
    invoke-static {v0, p0}, Lhr1;->c(Lcr1;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    const-string v0, "String"

    .line 72
    .line 73
    invoke-static {p0, v0}, Lhr1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    sget-object v0, Lil8;->e:Lmxa;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 p0, 0x0

    .line 97
    :goto_0
    if-nez p0, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    return-object p0

    .line 101
    :cond_5
    return-object v0
.end method

.method public static f(Ltl8;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lil8;->c:Ltl8;

    .line 5
    .line 6
    instance-of p0, p0, Lsl8;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ly95;->a:Lvb1;

    .line 11
    .line 12
    invoke-interface {p0}, Lvb1;->a()Lw95;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lw95;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lil8;->g:J

    .line 21
    .line 22
    sget-object p0, Lil8;->d:Lgga;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    add-long/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhl8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhl8;

    .line 7
    .line 8
    iget v1, v0, Lhl8;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhl8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhl8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhl8;-><init>(Lil8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lhl8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lhl8;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ltoh;->H:Ltoh;

    .line 49
    .line 50
    iput v1, v0, Lhl8;->D:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ltoh;->g(Lgx1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p0, Ltl8;

    .line 62
    .line 63
    invoke-static {p0}, Lil8;->f(Ltl8;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
