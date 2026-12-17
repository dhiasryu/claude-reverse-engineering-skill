.class public final enum Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum F:Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

.field public static final synthetic G:[Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

.field public static final synthetic H:Lij3;


# instance fields
.field public final A:Lzoa;

.field public final B:Ljw2;

.field public final D:F

.field public final E:Lcom/tracket/base/Analytics$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 2
    .line 3
    sget-object v1, Lzna;->c:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lzoa;

    .line 11
    .line 12
    sget-object v7, Lyv2;->X:Lmxa;

    .line 13
    .line 14
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Ljw2;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    sget-object v6, Lcom/tracket/base/Analytics$Action;->U:Lcom/tracket/base/Analytics$Action;

    .line 23
    .line 24
    const-string v1, "SEQUENCE"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;-><init>(Ljava/lang/String;ILzoa;Ljw2;FLcom/tracket/base/Analytics$Action;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->F:Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 31
    .line 32
    new-instance v8, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 33
    .line 34
    sget-object v1, Lzna;->d:Lmxa;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v11, v1

    .line 41
    check-cast v11, Lzoa;

    .line 42
    .line 43
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v12, v1

    .line 48
    check-cast v12, Ljw2;

    .line 49
    .line 50
    const/high16 v13, 0x42b40000    # 90.0f

    .line 51
    .line 52
    sget-object v14, Lcom/tracket/base/Analytics$Action;->V:Lcom/tracket/base/Analytics$Action;

    .line 53
    .line 54
    const-string v9, "OVERLAY"

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-direct/range {v8 .. v14}, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;-><init>(Ljava/lang/String;ILzoa;Ljw2;FLcom/tracket/base/Analytics$Action;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v8}, [Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->G:[Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 65
    .line 66
    new-instance v1, Lij3;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->H:Lij3;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;Ljw2;FLcom/tracket/base/Analytics$Action;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->A:Lzoa;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->B:Ljw2;

    .line 7
    .line 8
    iput p5, p0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->D:F

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->E:Lcom/tracket/base/Analytics$Action;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->G:[Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 8
    .line 9
    return-object v0
.end method
