.class public final synthetic Lkt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lkt3;->a:I

    iput-object p1, p0, Lkt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkt3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lkt3;->a:I

    iget-object v1, p0, Lkt3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkt3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/inmobi/media/oa0;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p0, v1}, Lcom/inmobi/media/x90;->a(Lcom/inmobi/media/oa0;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/applovin/impl/x4;

    check-cast v1, Lcom/applovin/impl/x4$b;

    invoke-static {p0, v1}, Lcom/applovin/impl/x4;->d(Lcom/applovin/impl/x4;Lcom/applovin/impl/x4$b;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {p0, v1}, Lcom/applovin/impl/x2;->A(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/applovin/impl/p2;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/applovin/impl/x2;->n(Lcom/applovin/impl/p2;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdEventListener;

    check-cast v1, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAd;

    invoke-static {p0, v1}, Lcom/applovin/impl/x2;->o(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdEventListener;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAd;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/applovin/sdk/AppLovinPostbackListener;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/applovin/impl/x2;->B(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdLoadListener;

    check-cast v1, Lcom/applovin/impl/sdk/AppLovinError;

    invoke-static {p0, v1}, Lcom/applovin/impl/x2;->e(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdLoadListener;Lcom/applovin/impl/sdk/AppLovinError;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/applovin/sdk/AppLovinAdClickListener;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {p0, v1}, Lcom/applovin/impl/x2;->c(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/applovin/impl/v0;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v1}, Lcom/applovin/impl/v0;->c(Lcom/applovin/impl/v0;Landroid/app/Activity;)V

    return-void

    :pswitch_8
    check-cast p0, Landroid/webkit/WebView;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/applovin/impl/t8;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/inmobi/media/t5;

    invoke-static {p0, v1}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Lcom/inmobi/media/t5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
