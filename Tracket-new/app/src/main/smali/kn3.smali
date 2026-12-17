.class public final Lkn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lku5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnu5;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkn3;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lkn3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lkn3;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkn3;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt98;

    .line 9
    .line 10
    iget-object v0, v0, Lt98;->p:Lei7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lei7;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v0, p0, Lkn3;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lt98;

    .line 25
    .line 26
    iget-object v0, v0, Lt98;->o:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Lia8;

    .line 34
    .line 35
    iget-object p0, p0, Lkn3;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lt98;

    .line 38
    .line 39
    iget-object p0, p0, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object v13, p0, Laha;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v13

    .line 44
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ln98;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v12, 0xff

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v1 .. v12}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v13

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    monitor-exit v13

    .line 78
    throw p0

    .line 79
    :pswitch_0
    sget-object v0, Lwf5;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 80
    .line 81
    iget-object p0, p0, Lkn3;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lwf5;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object p0, p0, Lkn3;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/tracket/editor/export/b;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/tracket/editor/export/b;->o:Lpfa;

    .line 94
    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0}, Lcg5;->b()Z

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
