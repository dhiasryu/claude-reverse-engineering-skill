.class public final synthetic Lfed;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ltfd;


# direct methods
.method public synthetic constructor <init>(Ltfd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfed;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfed;->B:Ltfd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfed;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lfed;->B:Ltfd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltfd;->H:Lk69;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk69;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ltfd;->H:Lk69;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk69;->d()V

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
