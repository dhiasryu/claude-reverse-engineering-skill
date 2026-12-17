.class public final Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->a:Lmxa;

    .line 14
    .line 15
    return-void
.end method

.method public static final native abiVersion()I
.end method

.method public static final native cancel(J)I
.end method

.method public static final native correlationBounds(JJ)[D
.end method

.method public static final native create(JIIIIIIZZZZZZZ)J
.end method

.method public static final native nanoDiagnostic(JJ)[D
.end method

.method public static final native previewMask(JJ[BIIIJ)[B
.end method

.method public static final native process(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIJJ[J[FI[I[J[D[J[I[F[D[J[I[F[D[D[[B)I
.end method

.method public static final native refineRecoveryPath([J[I[DJ)I
.end method

.method public static final native refineTranslation([J[I[D[D)I
.end method

.method public static final native release(J)V
.end method

.method public static final native reset(J)I
.end method

.method public static final native setMaskGuidance(J[BIIJ)I
.end method

.method public static final native setNanoModels(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native setSubjectMask(JLjava/lang/String;Z)I
.end method
