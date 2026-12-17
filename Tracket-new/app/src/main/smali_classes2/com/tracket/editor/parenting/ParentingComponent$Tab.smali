.class public final enum Lcom/tracket/editor/parenting/ParentingComponent$Tab;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/parenting/ParentingComponent$Tab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

.field public static final enum D:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

.field public static final synthetic E:[Lcom/tracket/editor/parenting/ParentingComponent$Tab;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2
    .line 3
    sget-object v1, Lqna;->U:Lmxa;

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
    const/4 v2, 0x0

    .line 12
    const-string v3, "TO"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/parenting/ParentingComponent$Tab;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 20
    .line 21
    sget-object v2, Lqna;->C:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzoa;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "HERE"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/editor/parenting/ParentingComponent$Tab;-><init>(ILzoa;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->D:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 36
    .line 37
    filled-new-array {v0, v1}, [Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->E:[Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 42
    .line 43
    new-instance v1, Lij3;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->F:Lij3;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/parenting/ParentingComponent$Tab;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/parenting/ParentingComponent$Tab;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->E:[Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 8
    .line 9
    return-object v0
.end method
