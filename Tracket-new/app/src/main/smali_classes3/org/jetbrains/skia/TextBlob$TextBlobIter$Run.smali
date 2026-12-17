.class public final Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/TextBlob$TextBlobIter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Run"
.end annotation


# instance fields
.field private final glyphs:[S

.field private final typeface:Lorg/jetbrains/skia/Typeface;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/Typeface;[S)V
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
    iput-object p1, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;Lorg/jetbrains/skia/Typeface;[SILjava/lang/Object;)Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->copy(Lorg/jetbrains/skia/Typeface;[S)Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/jetbrains/skia/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lorg/jetbrains/skia/Typeface;[S)Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;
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
    new-instance p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;-><init>(Lorg/jetbrains/skia/Typeface;[S)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 24
    .line 25
    iget-object p1, p1, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([S[S)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final getGlyphs()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeface()Lorg/jetbrains/skia/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([S)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->typeface:Lorg/jetbrains/skia/Typeface;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;->glyphs:[S

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Run(typeface="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", glyphs="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
