.class public final Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lvi5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/jetbrains/skia/shaper/BidiRun;",
        ">;",
        "Lvi5;"
    }
.end annotation


# instance fields
.field private final _bidi:Ljava/text/Bidi;

.field private _run:I

.field private final _runsCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 21
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;-><init>(Ljava/lang/String;IILzd2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/Bidi;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_bidi:Ljava/text/Bidi;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/text/Bidi;->getRunCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_runsCount:I

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILzd2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x2

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get_bidi$org_jetbrains_skiko_skiko()Ljava/text/Bidi;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_bidi:Ljava/text/Bidi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_run$org_jetbrains_skiko_skiko()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 2
    .line 3
    return p0
.end method

.method public final get_runsCount$org_jetbrains_skiko_skiko()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_runsCount:I

    .line 2
    .line 3
    return p0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget p0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_runsCount:I

    .line 6
    .line 7
    if-ge v0, p0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->next()Lorg/jetbrains/skia/shaper/BidiRun;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jetbrains/skia/shaper/BidiRun;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 6
    .line 7
    new-instance v1, Lorg/jetbrains/skia/shaper/BidiRun;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_bidi:Ljava/text/Bidi;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_bidi:Ljava/text/Bidi;

    .line 16
    .line 17
    iget p0, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v1, v0, p0}, Lorg/jetbrains/skia/shaper/BidiRun;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance p0, Lxu6;

    .line 2
    .line 3
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final set_run$org_jetbrains_skiko_skiko(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jetbrains/skia/shaper/JavaTextBidiRunIterator;->_run:I

    .line 2
    .line 3
    return-void
.end method
