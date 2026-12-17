.class public final enum Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

.field public static final enum F:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

.field public static final enum G:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

.field public static final synthetic H:[Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "EDITOR"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;-><init>(ILjava/lang/String;ZZZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->E:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 13
    .line 14
    new-instance v1, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "FULLSCREEN"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;-><init>(ILjava/lang/String;ZZZ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->F:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 26
    .line 27
    new-instance v2, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const-string v4, "PICKER"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;-><init>(ILjava/lang/String;ZZZ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->G:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->H:[Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->A:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->B:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->H:[Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 8
    .line 9
    return-object v0
.end method
