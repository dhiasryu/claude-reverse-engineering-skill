.class public final synthetic Lgr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/ph0;

.field public final synthetic d:Lib2;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgr3;->a:I

    iput-object p1, p0, Lgr3;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lgr3;->c:Lcom/inmobi/media/ph0;

    iput-object p3, p0, Lgr3;->d:Lib2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgr3;->a:I

    iget-object v1, p0, Lgr3;->d:Lib2;

    iget-object v2, p0, Lgr3;->c:Lcom/inmobi/media/ph0;

    iget-object p0, p0, Lgr3;->b:Lorg/xmlpull/v1/XmlPullParser;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ph0;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;)Li63;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
