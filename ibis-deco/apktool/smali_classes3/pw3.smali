.class public final synthetic Lpw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/zt;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/zt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpw3;->a:I

    iput-object p1, p0, Lpw3;->b:Lcom/inmobi/media/zt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpw3;->a:I

    iget-object p0, p0, Lpw3;->b:Lcom/inmobi/media/zt;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/zt;->d(Lcom/inmobi/media/zt;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/zt;->a(Lcom/inmobi/media/zt;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/zt;->b(Lcom/inmobi/media/zt;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/zt;->e(Lcom/inmobi/media/zt;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/inmobi/media/zt;->c(Lcom/inmobi/media/zt;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
