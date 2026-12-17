.class public final synthetic Lfg3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgg3;


# direct methods
.method public synthetic constructor <init>(Lgg3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfg3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfg3;->B:Lgg3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lgg3;Ljava/lang/Throwable;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lfg3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg3;->B:Lgg3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfg3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lfg3;->B:Lgg3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgg3;->a:Lnfh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnfh;->e()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lgg3;->a:Lnfh;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnfh;->f()V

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
