.class public final synthetic Lj44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly44;


# direct methods
.method public synthetic constructor <init>(Ly44;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj44;->a:I

    iput-object p1, p0, Lj44;->b:Ly44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lj44;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj44;->b:Ly44;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly44;->f:Lfh2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfh2;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ly44;->f:Lfh2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfh2;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
