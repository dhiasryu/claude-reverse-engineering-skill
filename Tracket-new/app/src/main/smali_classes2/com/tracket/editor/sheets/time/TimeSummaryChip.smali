.class public final enum Lcom/tracket/editor/sheets/time/TimeSummaryChip;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/sheets/time/TimeSummaryChip;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

.field public static final enum D:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

.field public static final enum E:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

.field public static final enum F:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

.field public static final enum G:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

.field public static final synthetic H:[Lcom/tracket/editor/sheets/time/TimeSummaryChip;

.field public static final synthetic I:Lij3;


# instance fields
.field public final A:Lcom/tracket/editor/sheets/time/TimeSheetTab;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/tracket/editor/sheets/time/TimeSheetTab;->A:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 5
    .line 6
    const-string v3, "DURATION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/sheets/time/TimeSummaryChip;-><init>(Ljava/lang/String;ILcom/tracket/editor/sheets/time/TimeSheetTab;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->B:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 14
    .line 15
    const-string v2, "FRAME_RATE"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    sget-object v4, Lcom/tracket/editor/sheets/time/TimeSheetTab;->B:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/tracket/editor/sheets/time/TimeSummaryChip;-><init>(Ljava/lang/String;ILcom/tracket/editor/sheets/time/TimeSheetTab;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->D:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 24
    .line 25
    new-instance v2, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 26
    .line 27
    const-string v3, "SMOOTH"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v4}, Lcom/tracket/editor/sheets/time/TimeSummaryChip;-><init>(Ljava/lang/String;ILcom/tracket/editor/sheets/time/TimeSheetTab;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->E:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 34
    .line 35
    new-instance v3, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 36
    .line 37
    const-string v5, "BLUR"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v3, v5, v6, v4}, Lcom/tracket/editor/sheets/time/TimeSummaryChip;-><init>(Ljava/lang/String;ILcom/tracket/editor/sheets/time/TimeSheetTab;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->F:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 44
    .line 45
    new-instance v5, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 46
    .line 47
    const-string v6, "QUALITY"

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-direct {v5, v6, v7, v4}, Lcom/tracket/editor/sheets/time/TimeSummaryChip;-><init>(Ljava/lang/String;ILcom/tracket/editor/sheets/time/TimeSheetTab;)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->G:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3, v5}, [Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->H:[Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 60
    .line 61
    new-instance v1, Lij3;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->I:Lij3;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tracket/editor/sheets/time/TimeSheetTab;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->A:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/sheets/time/TimeSummaryChip;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/sheets/time/TimeSummaryChip;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->H:[Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 8
    .line 9
    return-object v0
.end method
