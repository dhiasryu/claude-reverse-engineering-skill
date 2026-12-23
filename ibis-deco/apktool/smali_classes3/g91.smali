.class public final synthetic Lg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmb2;


# direct methods
.method public synthetic constructor <init>(ILmb2;)V
    .locals 0

    .line 1
    iput p1, p0, Lg91;->a:I

    iput-object p2, p0, Lg91;->b:Lmb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lg91;->a:I

    iget-object p0, p0, Lg91;->b:Lmb2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/lm;->d(Lmb2;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/lm;->c(Lmb2;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/lm;->b(Lmb2;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/lm;->a(Lmb2;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/inmobi/sdk/InMobiSdk;->a(Lmb2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
