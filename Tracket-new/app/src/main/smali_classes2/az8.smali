.class public final synthetic Laz8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp19;


# direct methods
.method public synthetic constructor <init>(Lp19;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laz8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Laz8;->B:Lp19;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Laz8;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Laz8;->B:Lp19;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp19;->v:Lo35;

    .line 9
    .line 10
    sget-object v0, Lij;->T:Lij;

    .line 11
    .line 12
    new-instance v1, Loe7;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2}, Loe7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lo35;->v(Lmb4;Lac4;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object v0, Lil8;->a:Lil8;

    .line 25
    .line 26
    const-string v0, "available_in_country"

    .line 27
    .line 28
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v0, p0, Lfha;->g:Laha;

    .line 33
    .line 34
    iget-object v7, v0, Laha;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v7

    .line 37
    :try_start_0
    iget-object v1, v0, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Le19;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0x3e

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v7

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 64
    .line 65
    sget-object v1, Lff2;->D:Lff2;

    .line 66
    .line 67
    new-instance v2, Lcz8;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, p0, v4, v3}, Lcz8;-><init>(Lp19;Lex1;B)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    invoke-static {v0, v1, v4, v2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    monitor-exit v7

    .line 84
    throw p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
