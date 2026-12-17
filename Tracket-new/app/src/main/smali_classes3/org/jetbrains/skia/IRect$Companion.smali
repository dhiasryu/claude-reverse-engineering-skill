.class public final Lorg/jetbrains/skia/IRect$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/IRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/IRect$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final makeLTRB(IIII)Lorg/jetbrains/skia/IRect;
    .locals 0

    .line 1
    new-instance p0, Lorg/jetbrains/skia/IRect;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final makeWH(II)Lorg/jetbrains/skia/IRect;
    .locals 1

    .line 1
    new-instance p0, Lorg/jetbrains/skia/IRect;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, p1, p2}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final makeXYWH(IIII)Lorg/jetbrains/skia/IRect;
    .locals 0

    .line 1
    new-instance p0, Lorg/jetbrains/skia/IRect;

    .line 2
    .line 3
    add-int/2addr p3, p1

    .line 4
    add-int/2addr p4, p2

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/IRect;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
