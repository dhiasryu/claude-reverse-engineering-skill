.class public final Lcom/inmobi/media/jn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvc1;

.field public final b:Lgw1;


# direct methods
.method public constructor <init>(JLa40;Landroid/view/ViewGroup;Lcom/inmobi/media/bm;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0}, Lqp4;->a(Ljava/lang/Object;)Lor2;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iput-object v7, p0, Lcom/inmobi/media/jn0;->b:Lgw1;

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "WindowLifecycleHandler init - observableView: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", isAttachedToWindow: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "WindowLifecycleHandler"

    .line 47
    .line 48
    invoke-virtual {p5, v1, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Lcom/inmobi/media/ln0;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct {v0, p4, v8}, Lcom/inmobi/media/ln0;-><init>(Landroid/view/View;Lc30;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lur;

    .line 58
    .line 59
    const/4 v2, -0x2

    .line 60
    sget-object v3, Lnp;->a:Lnp;

    .line 61
    .line 62
    sget-object v4, Lpk0;->a:Lpk0;

    .line 63
    .line 64
    invoke-direct {v1, v0, v4, v2, v3}, Lur;-><init>(Lqy0;Lq30;ILnp;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljg0;->a:Lwc0;

    .line 68
    .line 69
    sget-object v0, Lok1;->a:Lw11;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lkn4;->v(Lur;Lw11;)Lot0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lan2;->a:Lhy1;

    .line 84
    .line 85
    invoke-static {v0, p3, v2, v1}, Lkn4;->E(Lot0;La40;Lbn2;Ljava/lang/Boolean;)Lba2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/inmobi/media/b6;

    .line 90
    .line 91
    move-wide v2, p1

    .line 92
    move-object v6, p3

    .line 93
    move-object v4, p4

    .line 94
    move-object v5, p5

    .line 95
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/b6;-><init>(JLandroid/view/View;Lcom/inmobi/media/am;La40;Lgw1;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/inmobi/media/ic;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1, v8}, Lcom/inmobi/media/ic;-><init>(Lmr2;Lcom/inmobi/media/b6;Lc30;)V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-static {v6, v8, p1, p2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/inmobi/media/jn0;->a:Lvc1;

    .line 109
    .line 110
    return-void
.end method
