.class public final synthetic Lzg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Loh;


# direct methods
.method public synthetic constructor <init>(Loh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzg;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg;->B:Loh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzg;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lzg;->B:Loh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Loh;->getOutOfFrameExecutor()Loh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lz9;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v3, Ljava/lang/Runnable;

    .line 24
    .line 25
    const-string v4, "run"

    .line 26
    .line 27
    const-string v5, "run()V"

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Loh;->E(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
