.class public final synthetic Lvp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/lo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/lo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvp3;->a:I

    iput-object p1, p0, Lvp3;->b:Lcom/inmobi/media/lo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvp3;->a:I

    iget-object p0, p0, Lvp3;->b:Lcom/inmobi/media/lo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/lo;->e(Lcom/inmobi/media/lo;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/lo;->a(Lcom/inmobi/media/lo;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/lo;->b(Lcom/inmobi/media/lo;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/lo;->c(Lcom/inmobi/media/lo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
