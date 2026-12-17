.class public final Lvt4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:F

.field public final c:[F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt4;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lvt4;->b:F

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p2, p1, [F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lvt4;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/jetbrains/skia/TextLine;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/jetbrains/skia/TextLine;->getWidth()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aput v1, p2, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p2, p0, Lvt4;->c:[F

    .line 35
    .line 36
    return-void
.end method
