.class Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;
.super Ljava/lang/Object;
.source "GDTSplashADListenerImpl.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->createListenerProxy()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "onADClicked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p2, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "onADExposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "onADTick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "onADPresent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "isSupportZoomOut"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "onADDismissed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "onNoAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "onADLoaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    :cond_0
    :goto_0
    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onADPresent()V

    goto :goto_1

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    aget-object p2, p3, v1

    check-cast p2, Lcom/qq/e/comm/util/AdError;

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    goto :goto_1

    .line 5
    :pswitch_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onADDismissed()V

    goto :goto_1

    .line 6
    :pswitch_4
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    aget-object p2, p3, v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onADTick(J)V

    goto :goto_1

    .line 7
    :pswitch_5
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    aget-object p2, p3, v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onADLoaded(J)V

    goto :goto_1

    .line 8
    :pswitch_6
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onADExposure()V

    goto :goto_1

    .line 9
    :pswitch_7
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->onADClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x69720319 -> :sswitch_7
        -0x3c62dbdd -> :sswitch_6
        -0x14544b79 -> :sswitch_5
        0x1f92776 -> :sswitch_4
        0x14284819 -> :sswitch_3
        0x3860eeff -> :sswitch_2
        0x4a2c9969 -> :sswitch_1
        0x5a6b5f85 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
