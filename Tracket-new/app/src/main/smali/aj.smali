.class public final Laj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lvs2;


# instance fields
.field public final a:Lxs2;

.field public final b:Lb10;

.field public final c:Lzi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxs2;

    .line 5
    .line 6
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lxs2;->R:J

    .line 12
    .line 13
    iput-object v0, p0, Laj;->a:Lxs2;

    .line 14
    .line 15
    new-instance v0, Lb10;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lb10;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Laj;->b:Lb10;

    .line 22
    .line 23
    new-instance v0, Lzi;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lzi;-><init>(Laj;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Laj;->c:Lzi;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Lhm8;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->A:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 13
    .line 14
    iget-object v1, p0, Laj;->b:Lb10;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Laj;->a:Lxs2;

    .line 18
    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lxs2;->m0()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lxs2;->l0()V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :pswitch_2
    new-instance p2, Lbk2;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {p2, p1, v3}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    invoke-static {p0, p2}, Lpdh;->q(Lsyb;Lmb4;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Lb10;->clear()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Lxs2;->k0()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_4
    invoke-virtual {p0, p1}, Lxs2;->n0(Lhm8;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :pswitch_5
    new-instance p2, Lvj8;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lws2;

    .line 65
    .line 66
    invoke-direct {v2, p1, p0, p2}, Lws2;-><init>(Lhm8;Lxs2;Lvj8;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Lws2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_1

    .line 74
    .line 75
    invoke-static {p0, v2}, Lpdh;->q(Lsyb;Lmb4;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean p0, p2, Lvj8;->A:Z

    .line 79
    .line 80
    new-instance p1, Lv00;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Lv00;-><init>(Lb10;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p1}, Lv00;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lv00;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lxs2;

    .line 96
    .line 97
    invoke-virtual {p2}, Lxs2;->o0()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
