.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lum3;


# direct methods
.method public synthetic constructor <init>(Lum3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljm3;->a:I

    iput-object p1, p0, Ljm3;->b:Lum3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ljm3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljm3;->b:Lum3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lum3;->m()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lum3;->v:Lyk3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lum3;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lum3;->v:Lyk3;

    .line 28
    .line 29
    iget-object v3, v2, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v2, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, Lyk3;->k:Lbq3;

    .line 45
    .line 46
    iput-object v1, v2, Lyk3;->l:Lbq3;

    .line 47
    .line 48
    iget-object v2, v2, Lyk3;->a:Lcom/five_corp/ad/AdActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object v1, p0, Lum3;->v:Lyk3;

    .line 54
    .line 55
    iget-object v4, p0, Lum3;->o:Les3;

    .line 56
    .line 57
    int-to-long v5, v0

    .line 58
    iget-wide v7, p0, Lum3;->t:D

    .line 59
    .line 60
    iget-object p0, v4, Les3;->a:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v3, Ltr3;

    .line 63
    .line 64
    const/4 v9, 0x6

    .line 65
    invoke-direct/range {v3 .. v9}, Ltr3;-><init>(Les3;JDI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :pswitch_1
    iget-object v0, p0, Lum3;->a:Landroid/content/Context;

    .line 73
    .line 74
    sget-object v2, Lny3;->h:Li42;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Li42;

    .line 79
    .line 80
    const/16 v3, 0x17

    .line 81
    .line 82
    invoke-direct {v2, v3}, Li42;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Lny3;->h:Li42;

    .line 86
    .line 87
    :cond_2
    sget-object v2, Lny3;->h:Li42;

    .line 88
    .line 89
    iget-object v3, v2, Li42;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lum3;

    .line 92
    .line 93
    const/16 v4, 0x16

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    new-instance v0, Lu12;

    .line 99
    .line 100
    sget-object v2, Ldq3;->O6:Ldq3;

    .line 101
    .line 102
    invoke-direct {v0, v4, v2, v1, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5, v0}, Lum3;->c(ILu12;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iput-object p0, v2, Li42;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v3, v2, Li42;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Landroid/os/Handler;

    .line 114
    .line 115
    new-instance v6, Li81;

    .line 116
    .line 117
    invoke-direct {v6, v2, v4}, Li81;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v7, 0x3e8

    .line 121
    .line 122
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 126
    .line 127
    const-class v6, Lcom/five_corp/ad/AdActivity;

    .line 128
    .line 129
    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const/high16 v6, 0x10000000

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    new-instance v3, Lu12;

    .line 144
    .line 145
    sget-object v6, Ldq3;->Q6:Ldq3;

    .line 146
    .line 147
    invoke-direct {v3, v4, v6, v1, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5, v3}, Lum3;->c(ILu12;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v2, Li42;->c:Ljava/lang/Object;

    .line 154
    .line 155
    :goto_2
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
