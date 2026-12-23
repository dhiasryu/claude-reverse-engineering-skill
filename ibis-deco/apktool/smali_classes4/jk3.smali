.class public final Ljk3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkk3;


# direct methods
.method public synthetic constructor <init>(Lkk3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljk3;->a:I

    iput-object p1, p0, Ljk3;->b:Lkk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ljk3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljk3;->b:Lkk3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkk3;->b:Lpl3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpl3;->pause()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lkk3;->b:Lpl3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpl3;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkk3;->d:Leb;

    .line 20
    .line 21
    new-instance v1, Ljava/util/Timer;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Leb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lso2;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v3, v0, v1}, Lso2;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Leb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/util/Timer;

    .line 38
    .line 39
    iget v0, v0, Leb;->b:I

    .line 40
    .line 41
    int-to-long v6, v0

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lkk3;->g:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lkk3;->g:Z

    .line 53
    .line 54
    iget-object p0, p0, Lkk3;->e:Llk3;

    .line 55
    .line 56
    iget-object p0, p0, Llk3;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v2, Lik3;->a:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v3, Lhj3;

    .line 67
    .line 68
    invoke-direct {v3, v1, p0, v0}, Lhj3;-><init>(Ltk1;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
