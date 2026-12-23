.class public final synthetic Lo81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo81;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo81;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lo81;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/ph0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo81;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lo81;->b:Z

    iput-object p3, p0, Lo81;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo81;->a:I

    iget-object v1, p0, Lo81;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lo81;->b:Z

    iget-object p0, p0, Lo81;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v1, Lcom/inmobi/media/ph0;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/ph0;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    check-cast v1, Lcom/inmobi/ads/controllers/PublisherCallbacks;

    invoke-static {p0, v1, v2}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;Z)Li63;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
