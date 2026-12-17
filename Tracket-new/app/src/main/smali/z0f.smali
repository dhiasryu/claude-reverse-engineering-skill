.class public final Lz0f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lhne;

.field public final d:Lffe;

.field public final e:Lypg;


# direct methods
.method public constructor <init>(Lypg;Lffe;Lhne;Lypg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz0f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz0f;->b:Lypg;

    .line 8
    .line 9
    iput-object p2, p0, Lz0f;->d:Lffe;

    .line 10
    .line 11
    iput-object p3, p0, Lz0f;->c:Lhne;

    .line 12
    .line 13
    iput-object p4, p0, Lz0f;->e:Lypg;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lypg;Lhne;Lffe;Lypg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz0f;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f;->b:Lypg;

    iput-object p2, p0, Lz0f;->c:Lhne;

    iput-object p3, p0, Lz0f;->d:Lffe;

    iput-object p4, p0, Lz0f;->e:Lypg;

    return-void
.end method


# virtual methods
.method public final a()Lo7f;
    .locals 7

    .line 1
    iget-object v0, p0, Lz0f;->b:Lypg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lz8f;

    .line 9
    .line 10
    iget-object v0, p0, Lz0f;->c:Lhne;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhne;->a()Luef;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lz0f;->d:Lffe;

    .line 17
    .line 18
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object p0, p0, Lz0f;->e:Lypg;

    .line 23
    .line 24
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lmae;

    .line 30
    .line 31
    new-instance v1, Lo7f;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct/range {v1 .. v6}, Lo7f;-><init>(Ljava/lang/Object;Luef;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz0f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz0f;->a()Lo7f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lz0f;->b:Lypg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfnd;

    .line 18
    .line 19
    iget-object v1, p0, Lz0f;->d:Lffe;

    .line 20
    .line 21
    invoke-virtual {v1}, Lffe;->b()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lz0f;->c:Lhne;

    .line 26
    .line 27
    invoke-virtual {v2}, Lhne;->a()Luef;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p0, p0, Lz0f;->e:Lypg;

    .line 32
    .line 33
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 44
    .line 45
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Llud;->z3:Liud;

    .line 49
    .line 50
    sget-object v6, Lkmd;->e:Lkmd;

    .line 51
    .line 52
    iget-object v7, v6, Lkmd;->c:Lkud;

    .line 53
    .line 54
    invoke-virtual {v7, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v7, -0x1

    .line 65
    if-eq v5, v7, :cond_0

    .line 66
    .line 67
    iget-object v2, v2, Luef;->d:Li5h;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2}, Ln2h;->m(Li5h;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Ln2h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    :cond_0
    sget-object v2, Lcoh;->B:Lcoh;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    sub-long/2addr v7, v3

    .line 97
    sget-object v2, Llud;->B3:Liud;

    .line 98
    .line 99
    iget-object v3, v6, Lkmd;->c:Lkud;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v2, v2

    .line 112
    cmp-long v2, v7, v2

    .line 113
    .line 114
    if-gez v2, :cond_1

    .line 115
    .line 116
    new-instance v2, Lv0f;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v2, v0, v1, v3}, Lv0f;-><init>(Lfnd;Landroid/content/Context;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    new-instance v2, Lv0f;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v2, v0, v1, v3}, Lv0f;-><init>(Lfnd;Landroid/content/Context;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_0
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
