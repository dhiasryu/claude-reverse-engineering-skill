.class public final synthetic Leu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/vt;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/vt;I)V
    .locals 0

    .line 1
    iput p2, p0, Leu3;->a:I

    iput-object p1, p0, Leu3;->b:Lcom/inmobi/media/vt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leu3;->a:I

    iget-object p0, p0, Leu3;->b:Lcom/inmobi/media/vt;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->d(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->b(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->a(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->g(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->c(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->h(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->f(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, p1}, Lcom/inmobi/media/vt;->e(Lcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
