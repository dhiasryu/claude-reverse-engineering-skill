.class public final synthetic Lbk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/b70;


# direct methods
.method public synthetic constructor <init>(ILcom/inmobi/media/b70;)V
    .locals 0

    .line 1
    iput p1, p0, Lbk3;->a:I

    iput-object p2, p0, Lbk3;->b:Lcom/inmobi/media/b70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbk3;->a:I

    iget-object p0, p0, Lbk3;->b:Lcom/inmobi/media/b70;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/b70;->d(Lcom/inmobi/media/b70;)Lcom/inmobi/media/e90;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/b70;->c(Lcom/inmobi/media/b70;)Lcom/inmobi/media/ve0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
