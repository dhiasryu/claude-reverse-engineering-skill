.class public final synthetic Ldm8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lky6;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgl8;


# direct methods
.method public synthetic constructor <init>(Lgl8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm8;->B:Lgl8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldm8;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ldm8;->B:Lgl8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tracket/base/RemoteConfigFailureStage;->B:Lcom/tracket/base/RemoteConfigFailureStage;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lus1;->f(Ljava/lang/Throwable;Lcom/tracket/base/RemoteConfigFailureStage;)Lrl8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lgl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/tracket/base/RemoteConfigFailureStage;->A:Lcom/tracket/base/RemoteConfigFailureStage;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lus1;->f(Ljava/lang/Throwable;Lcom/tracket/base/RemoteConfigFailureStage;)Lrl8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lgl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
