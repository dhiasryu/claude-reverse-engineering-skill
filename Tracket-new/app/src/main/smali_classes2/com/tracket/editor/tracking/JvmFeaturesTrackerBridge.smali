.class public final Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lre5;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lre5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmxa;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a:Lmxa;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final native csrtCreate()I
.end method

.method public static final native csrtInitialize(I[BIII[D[B)Z
.end method

.method public static final native csrtRelease(I)V
.end method

.method public static final native csrtUpdate(I[BIII)[D
.end method

.method public static final native estimate([B[BIIII[FIFFFI)[D
.end method

.method public static final native fit([F[FIZ)[D
.end method

.method public static final native maskCreate(Ljava/lang/String;Z)J
.end method

.method public static final native maskGenerate(J[BIIIJFFF)[B
.end method

.method public static final native maskRelease(J)V
.end method

.method public static final native maskTransport(JJ[BIIIJIIII[B[F)[B
.end method
