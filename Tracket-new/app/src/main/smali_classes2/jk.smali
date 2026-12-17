.class public final synthetic Ljk;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# static fields
.field public static final A:Ljk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljk;

    .line 2
    .line 3
    const-string v4, "close()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;

    .line 8
    .line 9
    const-string v3, "close"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljk;->A:Ljk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/vision/core/BaseVisionTaskApi;->close()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    return-object p0
.end method
