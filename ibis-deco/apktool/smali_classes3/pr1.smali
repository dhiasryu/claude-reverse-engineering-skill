.class public final synthetic Lpr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh0;

.field public final synthetic c:Lur1;

.field public final synthetic d:Lwi1;

.field public final synthetic e:Lqq1;


# direct methods
.method public synthetic constructor <init>(Leh0;Lur1;Lwi1;Lqq1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpr1;->a:I

    iput-object p1, p0, Lpr1;->b:Leh0;

    iput-object p2, p0, Lpr1;->c:Lur1;

    iput-object p3, p0, Lpr1;->d:Lwi1;

    iput-object p4, p0, Lpr1;->e:Lqq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lpr1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpr1;->e:Lqq1;

    .line 4
    .line 5
    iget-object v2, p0, Lpr1;->d:Lwi1;

    .line 6
    .line 7
    iget-object v3, p0, Lpr1;->c:Lur1;

    .line 8
    .line 9
    iget-object p0, p0, Lpr1;->b:Leh0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Leh0;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Leh0;->b:Llr1;

    .line 17
    .line 18
    invoke-interface {v3, v0, p0, v2, v1}, Lur1;->onLoadCanceled(ILlr1;Lwi1;Lqq1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Leh0;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Leh0;->b:Llr1;

    .line 25
    .line 26
    invoke-interface {v3, v0, p0, v2, v1}, Lur1;->onLoadCompleted(ILlr1;Lwi1;Lqq1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget v0, p0, Leh0;->a:I

    .line 31
    .line 32
    iget-object p0, p0, Leh0;->b:Llr1;

    .line 33
    .line 34
    invoke-interface {v3, v0, p0, v2, v1}, Lur1;->onLoadStarted(ILlr1;Lwi1;Lqq1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
