.class public final Lw57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/shaper/RunHandler;


# instance fields
.field public final synthetic A:Ljava/util/Set;

.field public final synthetic B:[I


# direct methods
.method public constructor <init>(Ljava/util/Set;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw57;->A:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lw57;->B:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final beginLine()V
    .locals 0

    .line 1
    return-void
.end method

.method public final commitLine()V
    .locals 0

    .line 1
    return-void
.end method

.method public final commitRun(Lorg/jetbrains/skia/shaper/RunInfo;[S[Lorg/jetbrains/skia/Point;[I)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    array-length p1, p4

    .line 4
    const/4 p2, 0x0

    .line 5
    :goto_0
    if-ge p2, p1, :cond_1

    .line 6
    .line 7
    aget p3, p4, p2

    .line 8
    .line 9
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 10
    .line 11
    sget-object v1, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lw57;->B:[I

    .line 16
    .line 17
    aget p3, v0, p3

    .line 18
    .line 19
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object v0, p0, Lw57;->A:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string p0, "Required value was null."

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final commitRunInfo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final runInfo(Lorg/jetbrains/skia/shaper/RunInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final runOffset(Lorg/jetbrains/skia/shaper/RunInfo;)Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/Point$Companion;->getZERO()Lorg/jetbrains/skia/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
