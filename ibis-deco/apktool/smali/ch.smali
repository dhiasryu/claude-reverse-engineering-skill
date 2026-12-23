.class public final synthetic Lch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lch;->a:I

    iput-object p1, p0, Lch;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lch;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lch;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lch;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lch;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lcom/applovin/impl/t8;->c(Landroid/webkit/WebView;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lcom/applovin/impl/q4;

    .line 20
    .line 21
    invoke-static {p0, v3}, Lcom/applovin/impl/q4;->k(Lcom/applovin/impl/q4;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0, v3}, Lcom/inmobi/media/j30;->a(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast p0, Lu12;

    .line 32
    .line 33
    iget-object p0, p0, Lu12;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Llb1;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Llb1;->f(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    check-cast p0, Lcom/applovin/impl/adview/a;

    .line 42
    .line 43
    invoke-static {p0, v3}, Lcom/applovin/impl/adview/a;->b(Lcom/applovin/impl/adview/a;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    check-cast p0, Lle2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lle2;->f()Lne2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v3}, Lne2;->b(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 58
    .line 59
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 60
    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    xor-int/lit8 v0, v3, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e(Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_6
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 71
    .line 72
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 77
    .line 78
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->onActivityAutoTransition()V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v1, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const/16 v1, 0x205

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const v0, 0x7f01000f

    .line 102
    .line 103
    .line 104
    const v1, 0x7f01000e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    check-cast p0, Leh;

    .line 112
    .line 113
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 114
    .line 115
    sget v0, Lp73;->a:I

    .line 116
    .line 117
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 118
    .line 119
    iget-boolean v0, p0, Leo0;->T:Z

    .line 120
    .line 121
    if-ne v0, v3, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iput-boolean v3, p0, Leo0;->T:Z

    .line 125
    .line 126
    iget-object p0, p0, Leo0;->l:Lmi1;

    .line 127
    .line 128
    new-instance v0, Lsn0;

    .line 129
    .line 130
    invoke-direct {v0, v2, v3}, Lsn0;-><init>(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Lmi1;->e(ILhi1;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :pswitch_8
    check-cast p0, Ldh;

    .line 138
    .line 139
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 140
    .line 141
    sget v0, Ln73;->a:I

    .line 142
    .line 143
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 144
    .line 145
    iget-boolean v0, p0, Ldo0;->b0:Z

    .line 146
    .line 147
    if-ne v0, v3, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    iput-boolean v3, p0, Ldo0;->b0:Z

    .line 151
    .line 152
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 153
    .line 154
    new-instance v0, Lsn0;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v0, v2, v3}, Lsn0;-><init>(IZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Le8;->e(ILgi1;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
