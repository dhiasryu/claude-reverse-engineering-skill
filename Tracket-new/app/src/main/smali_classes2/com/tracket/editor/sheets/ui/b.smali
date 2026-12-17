.class public final synthetic Lcom/tracket/editor/sheets/ui/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/sheets/ui/RewardFallbackStage;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/sheets/ui/b;->A:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 5
    .line 6
    iput p2, p0, Lcom/tracket/editor/sheets/ui/b;->B:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Leg4;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/tracket/editor/sheets/ui/b;->B:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p0, p0, Lcom/tracket/editor/sheets/ui/b;->A:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lcom/tracket/editor/sheets/ui/c;->g(Lcom/tracket/editor/sheets/ui/RewardFallbackStage;Leg4;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method
