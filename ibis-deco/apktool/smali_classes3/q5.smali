.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq5;->a:I

    iput-object p1, p0, Lq5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget v0, p0, Lq5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lay0;

    .line 15
    .line 16
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 27
    .line 28
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onBackPressed()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 37
    .line 38
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Lwa;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwa;->D()Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    check-cast p0, Lcom/five_corp/ad/AdActivity;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/five_corp/ad/AdActivity;->a:Lum3;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lum3;->n()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
