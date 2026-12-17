.class public final enum Lcom/tracket/editor/dto/CoordinateSpace;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/CoordinateSpace;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lcom/tracket/editor/dto/CoordinateSpace;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/CoordinateSpace;

    .line 2
    .line 3
    sget-object v1, Lima;->g:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const-string v1, "VIEWPORT"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tracket/editor/dto/CoordinateSpace;

    .line 18
    .line 19
    sget-object v2, Lima;->f:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzoa;

    .line 26
    .line 27
    const-string v2, "LAYER"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lcom/tracket/editor/dto/CoordinateSpace;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tracket/editor/dto/CoordinateSpace;->A:[Lcom/tracket/editor/dto/CoordinateSpace;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/CoordinateSpace;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/CoordinateSpace;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/CoordinateSpace;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/CoordinateSpace;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/CoordinateSpace;->A:[Lcom/tracket/editor/dto/CoordinateSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/CoordinateSpace;

    .line 8
    .line 9
    return-object v0
.end method
