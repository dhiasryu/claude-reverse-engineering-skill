.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Locc;

.field public final synthetic D:Landroidx/compose/ui/node/b;


# direct methods
.method public synthetic constructor <init>(Locc;Landroidx/compose/ui/node/b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loo;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loo;->B:Locc;

    .line 4
    .line 5
    iput-object p2, p0, Loo;->D:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Loo;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Loo;->D:Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    iget-object p0, p0, Loo;->B:Locc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lqq7;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lgqa;->b(Locc;Landroidx/compose/ui/node/b;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iget-object v0, p0, Lwo;->B:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Loh;

    .line 22
    .line 23
    instance-of v4, p1, Loh;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Loh;->getAndroidViewsHandler$androidx_compose_ui_ui()Lap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lap;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lap;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lhh;

    .line 58
    .line 59
    invoke-direct {v1, p1, v3, p1, v4}, Lhh;-><init>(Loh;Landroidx/compose/ui/node/b;Loh;Lap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Llcc;->g(Landroid/view/View;Lx3;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object v2

    .line 75
    :pswitch_1
    check-cast p1, Ldn5;

    .line 76
    .line 77
    invoke-static {p0, v3}, Lgqa;->b(Locc;Landroidx/compose/ui/node/b;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lwo;->D:Loh;

    .line 81
    .line 82
    iput-boolean v1, v0, Loh;->j0:Z

    .line 83
    .line 84
    iget-object v0, p0, Lwo;->O:[I

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    aget v4, v0, v3

    .line 88
    .line 89
    aget v5, v0, v1

    .line 90
    .line 91
    iget-object v6, p0, Lwo;->B:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 94
    .line 95
    .line 96
    iget-wide v7, p0, Lwo;->P:J

    .line 97
    .line 98
    invoke-interface {p1}, Ldn5;->j()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    iput-wide v9, p0, Lwo;->P:J

    .line 103
    .line 104
    iget-object p1, p0, Lwo;->Q:Luoc;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    aget v3, v0, v3

    .line 109
    .line 110
    if-ne v4, v3, :cond_3

    .line 111
    .line 112
    aget v0, v0, v1

    .line 113
    .line 114
    if-ne v5, v0, :cond_3

    .line 115
    .line 116
    invoke-static {v7, v8, v9, v10}, Lbb5;->b(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0, p1}, Lwo;->j(Luoc;)Luoc;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Luoc;->b()Landroid/view/WindowInsets;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 133
    .line 134
    .line 135
    :cond_4
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
