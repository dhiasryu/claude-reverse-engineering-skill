.class public final synthetic Lhq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/r3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/r3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhq3;->a:I

    iput-object p1, p0, Lhq3;->b:Lcom/inmobi/media/r3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhq3;->a:I

    iget-object p0, p0, Lhq3;->b:Lcom/inmobi/media/r3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/inmobi/media/ze;

    invoke-static {p0, p1}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/r3;Lcom/inmobi/media/ze;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/inmobi/media/c1;

    invoke-static {p0, p1}, Lcom/inmobi/media/p3;->a(Lcom/inmobi/media/r3;Lcom/inmobi/media/c1;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/inmobi/media/c1;

    invoke-static {p0, p1}, Lcom/inmobi/media/n3;->a(Lcom/inmobi/media/r3;Lcom/inmobi/media/c1;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
