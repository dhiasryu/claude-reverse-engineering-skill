.class public final Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;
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
    const/4 v1, 0x6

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
    sput-object v1, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->a:Lmxa;

    .line 13
    .line 14
    return-void
.end method

.method public static final native abiVersion()I
.end method

.method public static final native cancel(J)V
.end method

.method public static final native create(IIDDDZZZZ)J
.end method

.method public static final native frameTracks(JI)[F
.end method

.method public static final native frames(J)[D
.end method

.method public static final native objects(J)[D
.end method

.method public static final native points(J)[D
.end method

.method public static final native progress(J)F
.end method

.method public static final native pushFrame(J[BIII[BIII)I
.end method

.method public static final native release(J)V
.end method

.method public static final native segments(J)[D
.end method

.method public static final native solve(J)I
.end method

.method public static final native summary(J[I[D)I
.end method
