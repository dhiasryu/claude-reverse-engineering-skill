.class public final synthetic Lbs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/r3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/r3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbs3;->a:I

    iput-object p1, p0, Lbs3;->b:Lcom/inmobi/media/r3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbs3;->a:I

    iget-object p0, p0, Lbs3;->b:Lcom/inmobi/media/r3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/r3;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/r3;->d(Lcom/inmobi/media/r3;)Lcom/inmobi/media/an0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
