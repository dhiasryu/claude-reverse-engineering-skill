.class public final synthetic Lqt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget p0, p0, Lqt3;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/inmobi/media/ud;->F()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/ud;->H()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/ud;->P()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/ud;->J()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
