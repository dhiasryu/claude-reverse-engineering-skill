.class public final Lorg/jetbrains/skiko/PictureHolder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final height:I

.field private final instance:Lorg/jetbrains/skia/Picture;

.field private final width:I


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/Picture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/jetbrains/skiko/PictureHolder;->instance:Lorg/jetbrains/skia/Picture;

    .line 8
    .line 9
    iput p2, p0, Lorg/jetbrains/skiko/PictureHolder;->width:I

    .line 10
    .line 11
    iput p3, p0, Lorg/jetbrains/skiko/PictureHolder;->height:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/PictureHolder;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInstance()Lorg/jetbrains/skia/Picture;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/PictureHolder;->instance:Lorg/jetbrains/skia/Picture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/PictureHolder;->width:I

    .line 2
    .line 3
    return p0
.end method
