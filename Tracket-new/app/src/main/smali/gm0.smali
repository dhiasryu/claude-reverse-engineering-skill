.class public final Lgm0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgm0;->A:B

    iput-object p1, p0, Lgm0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lgm0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lgm0;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq9b;Lsp4;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgm0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgm0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgm0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgm0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lgm0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lgm0;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgm0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lgm0;->B:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lsi8;

    .line 17
    .line 18
    check-cast v3, Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    check-cast v2, Lhdc;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lsi8;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v1

    .line 42
    :pswitch_0
    check-cast p1, Ltw6;

    .line 43
    .line 44
    iget-wide v4, p1, Ltw6;->a:J

    .line 45
    .line 46
    check-cast v3, Llp6;

    .line 47
    .line 48
    check-cast p0, Lq9b;

    .line 49
    .line 50
    sget p1, Lcab;->a:F

    .line 51
    .line 52
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Lsp4;

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    check-cast v2, Ltr7;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ltr7;->a(I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    check-cast p1, Lsyb;

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lxs2;

    .line 68
    .line 69
    check-cast v3, Lxs2;

    .line 70
    .line 71
    invoke-static {v3}, Lw6h;->m(Lpi2;)Loh;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Loh;->getDragAndDropManager()Lvs2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Laj;

    .line 80
    .line 81
    iget-object v1, v1, Laj;->b:Lb10;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lb10;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    check-cast v2, Lhm8;

    .line 90
    .line 91
    invoke-static {v2}, Ljah;->b(Lhm8;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v1, v2}, Lgah;->a(Lxs2;J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    check-cast p0, Lak8;

    .line 102
    .line 103
    iput-object p1, p0, Lak8;->A:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->D:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object p0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->A:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 109
    .line 110
    :goto_1
    return-object p0

    .line 111
    :pswitch_2
    check-cast p1, Ljj5;

    .line 112
    .line 113
    iget-object p1, p1, Ljj5;->a:Landroid/view/KeyEvent;

    .line 114
    .line 115
    check-cast v3, Llp6;

    .line 116
    .line 117
    check-cast p0, Lqkb;

    .line 118
    .line 119
    invoke-virtual {p0}, Lqkb;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {p1}, Lpze;->c(Landroid/view/KeyEvent;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x2

    .line 136
    if-ne v0, v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v0, p1

    .line 143
    const/16 p1, 0x20

    .line 144
    .line 145
    shl-long/2addr v0, p1

    .line 146
    const-wide v3, 0x6f00000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, v3, v4}, Lcze;->b(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    check-cast v2, Llp6;

    .line 158
    .line 159
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v2, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lqkb;->a()V

    .line 165
    .line 166
    .line 167
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    :goto_3
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
