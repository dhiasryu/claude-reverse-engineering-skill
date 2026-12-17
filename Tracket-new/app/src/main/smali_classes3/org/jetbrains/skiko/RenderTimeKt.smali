.class public final Lorg/jetbrains/skiko/RenderTimeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final initialTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Loi6;->B:I

    .line 2
    .line 3
    invoke-static {}, Loi6;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/jetbrains/skiko/RenderTimeKt;->initialTime:J

    .line 8
    .line 9
    return-void
.end method

.method public static final renderTime()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/jetbrains/skiko/RenderTimeKt;->initialTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lmx2;->f(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
