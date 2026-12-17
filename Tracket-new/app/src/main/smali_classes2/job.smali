.class public final synthetic Ljob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lhmb;


# direct methods
.method public synthetic constructor <init>(Lo33;Lhmb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljob;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljob;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Ljob;->D:Lhmb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljob;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ljob;->D:Lhmb;

    .line 4
    .line 5
    iget-object p0, p0, Ljob;->B:Lo33;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lepb;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lepb;-><init>(Lo33;Lhmb;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lsob;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lsob;-><init>(Lo33;Lhmb;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
