.class public final Lqz;
.super Ldf1;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lsz;


# direct methods
.method public synthetic constructor <init>(Lsz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqz;->b:I

    iput-object p1, p0, Lqz;->c:Lsz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldf1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lqz;->c:Lsz;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lsz1;

    .line 10
    .line 11
    new-instance v2, Ldz;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Ldz;-><init>(Lsz;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Lsz1;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lh3;

    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    invoke-direct {v2, p0, v3, v0}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0, v0}, Lsz;->access$addObserverForBackInvoker(Lsz;Lsz1;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-object v0

    .line 63
    :pswitch_0
    new-instance v0, Lzx0;

    .line 64
    .line 65
    invoke-static {p0}, Lsz;->access$getReportFullyDrawnExecutor$p(Lsz;)Lmz;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lqz;

    .line 70
    .line 71
    invoke-direct {v3, p0, v1}, Lqz;-><init>(Lsz;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2, v3}, Lzx0;-><init>(Lmz;Lqz;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    invoke-virtual {p0}, Lsz;->reportFullyDrawn()V

    .line 79
    .line 80
    .line 81
    sget-object p0, Li63;->a:Li63;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    new-instance v0, Lhh2;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v2, 0x0

    .line 106
    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lhh2;-><init>(Landroid/app/Application;Lgh2;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
