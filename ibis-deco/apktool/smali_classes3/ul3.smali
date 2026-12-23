.class public final synthetic Lul3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lul3;->a:I

    iput-object p2, p0, Lul3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lul3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lul3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lul3;->a:I

    iget-object v1, p0, Lul3;->d:Ljava/lang/Object;

    iget-object v2, p0, Lul3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lul3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v2, Lcom/inmobi/media/ph0;

    check-cast v1, Lkb2;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lkb2;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v2, Lcom/inmobi/media/ph0;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Ljava/util/List;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lay0;

    check-cast v2, Lcom/inmobi/media/s2;

    check-cast v1, Lcom/inmobi/media/l20;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/e;->a(Lay0;Lcom/inmobi/media/s2;Lcom/inmobi/media/l20;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
