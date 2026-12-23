.class public final synthetic Lv11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lv11;->a:I

    iput-object p1, p0, Lv11;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv11;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv11;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lv11;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/inmobi/media/vt;

    .line 11
    .line 12
    check-cast v1, Lcom/inmobi/media/qe0;

    .line 13
    .line 14
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Lcom/inmobi/media/vt;->a(Lcom/inmobi/media/vt;Lcom/inmobi/media/qe0;Lcom/inmobi/ads/InMobiNative;)Li63;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lcom/inmobi/media/vt;

    .line 22
    .line 23
    check-cast v1, Lcom/inmobi/ads/AdMetaInfo;

    .line 24
    .line 25
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Lcom/inmobi/media/vt;->a(Lcom/inmobi/media/vt;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Li63;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/vt;

    .line 33
    .line 34
    check-cast v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 35
    .line 36
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Lcom/inmobi/media/vt;->a(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/ads/InMobiNative;)Li63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p0, Lcom/inmobi/media/cp;

    .line 44
    .line 45
    check-cast v1, Lcom/inmobi/media/yz;

    .line 46
    .line 47
    check-cast p1, Lcom/inmobi/media/b70;

    .line 48
    .line 49
    invoke-static {p0, v1, p1}, Lcom/inmobi/media/cp;->a(Lcom/inmobi/media/cp;Lcom/inmobi/media/yz;Lcom/inmobi/media/b70;)Li63;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p0, Lw11;

    .line 55
    .line 56
    check-cast v1, Las0;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object p0, p0, Lw11;->c:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Li63;->a:Li63;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
