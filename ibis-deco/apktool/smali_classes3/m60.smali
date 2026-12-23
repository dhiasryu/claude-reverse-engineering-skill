.class public final Lm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo1;
.implements Lbv2;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzgwr;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm60;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln60;
    .locals 13

    .line 1
    iget-object p0, p0, Lm60;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln60;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Li60;->b:Lc20;

    .line 11
    .line 12
    invoke-static {v1}, Lug0;->a(Lpp0;)Ln72;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ln60;->a:Ln72;

    .line 17
    .line 18
    new-instance v1, Lwa0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lwa0;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ln60;->b:Lwa0;

    .line 24
    .line 25
    new-instance p0, Lr61;

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lgf0;

    .line 33
    .line 34
    const/16 v4, 0x1b

    .line 35
    .line 36
    invoke-direct {v3, v1, v4, p0}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lug0;->a(Lpp0;)Ln72;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Ln60;->c:Ln72;

    .line 44
    .line 45
    iget-object p0, v0, Ln60;->b:Lwa0;

    .line 46
    .line 47
    new-instance v1, Ljm0;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, p0, v3}, Ljm0;-><init>(Ln72;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Ln60;->d:Ljm0;

    .line 54
    .line 55
    new-instance v1, Ljm0;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, p0, v3}, Ljm0;-><init>(Ln72;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lug0;->a(Lpp0;)Ln72;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Ln60;->d:Ljm0;

    .line 66
    .line 67
    new-instance v3, Li42;

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-direct {v3, v1, v4, p0}, Li42;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lug0;->a(Lpp0;)Ln72;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v0, Ln60;->e:Ln72;

    .line 78
    .line 79
    new-instance p0, Lhy1;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-direct {p0, v1}, Lhy1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Ln60;->b:Lwa0;

    .line 86
    .line 87
    new-instance v8, Lu12;

    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {v8, v3, v1, v7, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Ln60;->a:Ln72;

    .line 94
    .line 95
    move-object v9, v7

    .line 96
    iget-object v7, v0, Ln60;->c:Ln72;

    .line 97
    .line 98
    new-instance v5, Lyc;

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v10, v9

    .line 103
    invoke-direct/range {v5 .. v12}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 104
    .line 105
    .line 106
    move-object p0, v5

    .line 107
    new-instance v5, Lf03;

    .line 108
    .line 109
    move-object v11, v9

    .line 110
    move-object v12, v9

    .line 111
    move-object v9, v8

    .line 112
    move-object v8, v10

    .line 113
    move-object v10, v6

    .line 114
    move-object v6, v1

    .line 115
    invoke-direct/range {v5 .. v12}, Lf03;-><init>(Ln72;Ln72;Ln72;Lu12;Ln72;Ln72;Ln72;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v9

    .line 119
    move-object v9, v8

    .line 120
    move-object v8, v1

    .line 121
    move-object v1, v5

    .line 122
    move-object v6, v10

    .line 123
    new-instance v5, Lx13;

    .line 124
    .line 125
    const/16 v10, 0xd

    .line 126
    .line 127
    move-object v7, v9

    .line 128
    invoke-direct/range {v5 .. v10}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lu12;

    .line 132
    .line 133
    invoke-direct {v3, v2, p0, v1, v5}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lug0;->a(Lpp0;)Ln72;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v0, Ln60;->f:Ln72;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-class v0, Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " must be set"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdex;

    .line 2
    .line 3
    iget-object p0, p0, Lm60;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdex;->g(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Loo1;)Lso1;
    .locals 3

    .line 1
    sget v0, Lp73;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lm60;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :goto_0
    iget-object p0, p1, Loo1;->c:Landroidx/media3/common/b;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Llu1;->e(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lp73;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lh03;->A(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lhb;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lhb;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lhb;->l(Loo1;)Lze;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Lhy1;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lhy1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lhy1;->f(Loo1;)Lso1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public m(Lfn;)Lcv2;
    .locals 3

    .line 1
    iget-object p0, p0, Lm60;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p1, Lfn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lfn;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Li42;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lfn;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v0, p1, v2}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lxx0;

    .line 29
    .line 30
    iget-object p1, v1, Lfn;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v1, Lfn;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lfn;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Li42;

    .line 41
    .line 42
    iget-boolean v1, v1, Lfn;->a:Z

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v2, v1}, Lxx0;-><init>(Landroid/content/Context;Ljava/lang/String;Li42;Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 49
    .line 50
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "Must set a non-null context to create the configuration."

    .line 55
    .line 56
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string p0, "Must set a callback to create the configuration."

    .line 61
    .line 62
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->A:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabi;

    .line 4
    .line 5
    iget-object p0, p0, Lm60;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzabi;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
