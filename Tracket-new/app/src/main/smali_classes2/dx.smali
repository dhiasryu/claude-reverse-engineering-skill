.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/data/AppDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/data/AppDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldx;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx;->B:Lcom/tracket/data/AppDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldx;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ldx;->B:Lcom/tracket/data/AppDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tracket/data/AppDatabase_Impl;->e(Lcom/tracket/data/AppDatabase_Impl;)Ls42;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/tracket/data/AppDatabase_Impl;->d(Lcom/tracket/data/AppDatabase_Impl;)Lqrc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/tracket/data/AppDatabase_Impl;->c(Lcom/tracket/data/AppDatabase_Impl;)La78;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
