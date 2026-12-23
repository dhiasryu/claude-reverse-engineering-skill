.class public final Lo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ls50;


# direct methods
.method public synthetic constructor <init>(Ls50;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo50;->a:I

    iput-object p1, p0, Lo50;->c:Ls50;

    iput-object p2, p0, Lo50;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo50;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lo50;->c:Ls50;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ls50;->b:Ll50;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ll50;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ls50;->b:Ll50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll50;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
