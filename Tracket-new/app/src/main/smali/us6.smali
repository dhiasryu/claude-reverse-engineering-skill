.class public final Lus6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwu3;


# instance fields
.field public final a:Lmxa;

.field public final b:Lmxa;

.field public final c:Llm8;

.field public final d:Lmxa;


# direct methods
.method public constructor <init>(La06;)V
    .locals 4

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lts6;->A:Lts6;

    .line 9
    .line 10
    new-instance v2, La06;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3}, La06;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lmxa;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lus6;->a:Lmxa;

    .line 26
    .line 27
    invoke-static {v0}, Lpgg;->b(Lkotlin/jvm/functions/Function0;)Lmxa;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lus6;->b:Lmxa;

    .line 32
    .line 33
    new-instance p1, Llm8;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {p1, v0, v3}, Llm8;-><init>(BZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Llm8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v0, Len6;->J:Len6;

    .line 43
    .line 44
    iput-object v0, p1, Llm8;->D:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lus6;->c:Llm8;

    .line 47
    .line 48
    invoke-static {v2}, Lpgg;->b(Lkotlin/jvm/functions/Function0;)Lmxa;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lus6;->d:Lmxa;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj17;Lii8;)Lxu3;
    .locals 10

    .line 1
    check-cast p1, Lp3c;

    .line 2
    .line 3
    iget-object v0, p1, Lp3c;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lp3c;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v2, Lys6;

    .line 26
    .line 27
    iget-object v3, p1, Lp3c;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lus6;->a:Lmxa;

    .line 30
    .line 31
    new-instance p1, Lnn5;

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    invoke-direct {p1, p3, v0}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lmxa;

    .line 39
    .line 40
    invoke-direct {v6, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lus6;->b:Lmxa;

    .line 44
    .line 45
    iget-object p1, p0, Lus6;->c:Llm8;

    .line 46
    .line 47
    iget-object p3, p2, Lj17;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, p1, Llm8;->D:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v4, Len6;->J:Len6;

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    monitor-enter p1

    .line 56
    :try_start_0
    iget-object v0, p1, Llm8;->D:Ljava/lang/Object;

    .line 57
    .line 58
    if-ne v0, v4, :cond_1

    .line 59
    .line 60
    iget-object v0, p1, Llm8;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lmb4;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p1, Llm8;->D:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p1, Llm8;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    move-object v0, p3

    .line 76
    :cond_1
    monitor-exit p1

    .line 77
    :cond_2
    new-instance v8, Lg85;

    .line 78
    .line 79
    invoke-direct {v8, v0}, Lg85;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v9, p0, Lus6;->d:Lmxa;

    .line 83
    .line 84
    move-object v4, p2

    .line 85
    invoke-direct/range {v2 .. v9}, Lys6;-><init>(Ljava/lang/String;Lj17;Lmxa;Lmxa;Lmxa;Lg85;Lmxa;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    monitor-exit p1

    .line 92
    throw p0
.end method
