.class public final synthetic Loo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/jx;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/jx;I)V
    .locals 0

    .line 1
    iput p2, p0, Loo3;->a:I

    iput-object p1, p0, Loo3;->b:Lcom/inmobi/media/jx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loo3;->a:I

    iget-object p0, p0, Loo3;->b:Lcom/inmobi/media/jx;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/jx;->d(Lcom/inmobi/media/jx;)Lcom/inmobi/media/xu;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/jx;->f(Lcom/inmobi/media/jx;)Lcom/inmobi/media/l30;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/jx;->a(Lcom/inmobi/media/jx;)Lcom/inmobi/media/m70;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/jx;->b(Lcom/inmobi/media/jx;)Lcom/inmobi/media/gu;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/inmobi/media/jx;->h(Lcom/inmobi/media/jx;)Lcom/inmobi/media/jn0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/inmobi/media/jx;->e(Lcom/inmobi/media/jx;)Lcom/inmobi/media/tv;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/inmobi/media/jx;->c(Lcom/inmobi/media/jx;)Lcom/inmobi/media/tu;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/inmobi/media/jx;->g(Lcom/inmobi/media/jx;)Lcom/inmobi/media/fl0;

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
