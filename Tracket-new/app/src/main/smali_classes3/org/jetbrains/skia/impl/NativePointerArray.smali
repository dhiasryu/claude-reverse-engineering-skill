.class public final Lorg/jetbrains/skia/impl/NativePointerArray;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final backing:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 10
    new-array v0, p1, [J

    invoke-direct {p0, p1, v0}, Lorg/jetbrains/skia/impl/NativePointerArray;-><init>(I[J)V

    return-void
.end method

.method public constructor <init>(I[J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lorg/jetbrains/skia/impl/NativePointerArray;->backing:[J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/NativePointerArray;->backing:[J

    .line 2
    .line 3
    aget-wide p0, p0, p1

    .line 4
    .line 5
    return-wide p0
.end method

.method public final getBacking$org_jetbrains_skiko_skiko()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/NativePointerArray;->backing:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/NativePointerArray;->backing:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final set(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/NativePointerArray;->backing:[J

    .line 2
    .line 3
    aput-wide p2, p0, p1

    .line 4
    .line 5
    return-void
.end method
