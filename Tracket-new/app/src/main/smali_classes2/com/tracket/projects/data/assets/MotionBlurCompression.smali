.class public final Lcom/tracket/projects/data/assets/MotionBlurCompression;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Motion Blur native codec is unavailable"

    .line 9
    .line 10
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final native bound(I)I
.end method

.method public static final native decode([B[B)I
.end method

.method public static final native encode([B[B)I
.end method
