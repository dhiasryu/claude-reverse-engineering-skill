.class public final Lqif;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrae;

.field public final c:Lg3g;

.field public final d:Lbph;

.field public final e:Loif;

.field public final f:Lfhf;

.field public final g:Ldfe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrae;Lg3g;Lbph;Loif;Lfhf;Ldfe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqif;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqif;->b:Lrae;

    .line 7
    .line 8
    iput-object p3, p0, Lqif;->c:Lg3g;

    .line 9
    .line 10
    iput-object p4, p0, Lqif;->d:Lbph;

    .line 11
    .line 12
    iput-object p5, p0, Lqif;->e:Loif;

    .line 13
    .line 14
    iput-object p6, p0, Lqif;->f:Lfhf;

    .line 15
    .line 16
    iput-object p7, p0, Lqif;->g:Ldfe;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lwle;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p2, v1, v1}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V
    .locals 11

    .line 1
    invoke-static {}, Lfhf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    sget-object v3, Lpvd;->d:Llyc;

    .line 9
    .line 10
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lqif;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-static {v3, v4}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Lbhf;->zza()Lbhf;

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v3, v4

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v1, p2, Lwle;->B:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Ly8h;

    .line 40
    .line 41
    new-instance v4, Lecf;

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    iget-object v6, p0, Lqif;->d:Lbph;

    .line 45
    .line 46
    iget-object v7, p0, Lqif;->c:Lg3g;

    .line 47
    .line 48
    iget-object v8, p0, Lqif;->e:Loif;

    .line 49
    .line 50
    iget-object v9, p0, Lqif;->g:Ldfe;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v10}, Lecf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lecf;->a(Ljava/lang/String;)Lly5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    move-object v7, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v1, Ltwc;

    .line 62
    .line 63
    const/16 v4, 0xc

    .line 64
    .line 65
    invoke-direct {v1, p0, p1, v4}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lqif;->c:Lg3g;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    new-instance v0, Lx1e;

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v2, p0

    .line 81
    move-object v4, p3

    .line 82
    move-object v5, p4

    .line 83
    invoke-direct/range {v0 .. v6}, Lx1e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lz2g;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v1, v7, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lqif;->b:Lrae;

    .line 93
    .line 94
    invoke-interface {v7, v1, v0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
