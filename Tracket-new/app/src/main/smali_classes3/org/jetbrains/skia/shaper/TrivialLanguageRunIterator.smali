.class public final Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;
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
        "Lorg/jetbrains/skia/shaper/LanguageRun;",
        ">;",
        "Lvi5;"
    }
.end annotation


# instance fields
.field private _atEnd:Z

.field private final _language:Ljava/lang/String;

.field private final _length:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_length:I

    .line 15
    .line 16
    iput-object p2, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_language:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_atEnd:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final get_atEnd$org_jetbrains_skiko_skiko()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_atEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method public final get_language()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_length()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_length:I

    .line 2
    .line 3
    return p0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_atEnd:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->next()Lorg/jetbrains/skia/shaper/LanguageRun;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jetbrains/skia/shaper/LanguageRun;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_atEnd:Z

    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/shaper/LanguageRun;

    .line 5
    .line 6
    iget v1, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_length:I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_language:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skia/shaper/LanguageRun;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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

.method public final set_atEnd$org_jetbrains_skiko_skiko(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;->_atEnd:Z

    .line 2
    .line 3
    return-void
.end method
