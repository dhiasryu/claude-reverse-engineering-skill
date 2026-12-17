.class public final synthetic Ltz0;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:[Lic9;


# direct methods
.method public constructor <init>(Ljava/util/List;[Lic9;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ltz0;->A:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ltz0;->B:[Lic9;

    .line 4
    .line 5
    const-string v4, "continuityLink$worldCamera(Ljava/util/List;[Lcom/tracket/editor/camerasolve/SegmentLink;I)Lkotlin/Pair;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v2, Lfe5;

    .line 10
    .line 11
    const-string v3, "worldCamera"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ltz0;->A:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ltz0;->B:[Lic9;

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lmqe;->f(Ljava/util/List;[Lic9;I)Lf57;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
