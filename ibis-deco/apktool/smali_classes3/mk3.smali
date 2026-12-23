.class public final synthetic Lmk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3;


# direct methods
.method public synthetic constructor <init>(Lyk3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmk3;->a:I

    iput-object p1, p0, Lmk3;->b:Lyk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lmk3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lmk3;->b:Lyk3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lyk3;->l:Lbq3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbq3;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v3, p0, Lyk3;->l:Lbq3;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v3, Lu12;

    .line 29
    .line 30
    sget-object v4, Ldq3;->U6:Ldq3;

    .line 31
    .line 32
    invoke-direct {v3, v1, v4, v2, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 36
    .line 37
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 38
    .line 39
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0, v3}, Lum3;->c(ILu12;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lyk3;->k:Lbq3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbq3;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v3, p0, Lyk3;->k:Lbq3;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v0

    .line 61
    new-instance v3, Lu12;

    .line 62
    .line 63
    sget-object v4, Ldq3;->T6:Ldq3;

    .line 64
    .line 65
    invoke-direct {v3, v1, v4, v2, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 69
    .line 70
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 71
    .line 72
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, v3}, Lum3;->c(ILu12;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
