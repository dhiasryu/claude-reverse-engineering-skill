.class public final synthetic Lzl6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lua9;


# direct methods
.method public synthetic constructor <init>(Lua9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl6;->B:Lua9;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lzl6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iget-object p0, p0, Lzl6;->B:Lua9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    if-ne p0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    if-ne p0, v3, :cond_0

    .line 20
    .line 21
    :goto_0
    move v1, v2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
