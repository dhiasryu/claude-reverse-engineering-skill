.class public final Lkk;
.super Ldn;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

.field public final i:Lvm4;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/tracking/SemanticDetectionMode;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 5
    .line 6
    new-instance v0, Lvm4;

    .line 7
    .line 8
    sget-boolean v1, Lte9;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/google/mediapipe/tasks/core/Delegate;->GPU:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lte9;->h(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/core/Delegate;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    new-instance v1, La0;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, La0;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Ljk;->A:Ljk;

    .line 27
    .line 28
    const-string v3, "HandLandmarker"

    .line 29
    .line 30
    invoke-direct {v0, v3, p1, v1, v2}, Lvm4;-><init>(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;Lmb4;Lmb4;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkk;->i:Lvm4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lra8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lik;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lik;-><init>(Lkk;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ldn;->c(Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final b(Lxw8;Lje9;Lgx1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lbd;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Ldn;->c(Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final release()V
    .locals 2

    .line 1
    new-instance v0, Lik;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lik;-><init>(Lkk;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldn;->d(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
