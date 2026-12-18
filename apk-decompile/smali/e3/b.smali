.class public final Le3/b;
.super Lcom/google/android/exoplayer2/text/a;
.source "SourceFile"


# static fields
.field private static final p:I

.field private static final q:I

.field private static final r:I


# instance fields
.field private final n:Li3/k;

.field private final o:Le3/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "payl"

    .line 1
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Le3/b;->p:I

    const-string v0, "sttg"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Le3/b;->q:I

    const-string v0, "vttc"

    .line 3
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Le3/b;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Mp4WebvttDecoder"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/text/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Li3/k;

    invoke-direct {v0}, Li3/k;-><init>()V

    iput-object v0, p0, Le3/b;->n:Li3/k;

    .line 3
    new-instance v0, Le3/e$b;

    invoke-direct {v0}, Le3/e$b;-><init>()V

    iput-object v0, p0, Le3/b;->o:Le3/e$b;

    return-void
.end method

.method private static C(Li3/k;Le3/e$b;I)Lw2/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Le3/e$b;->c()V

    :cond_0
    :goto_0
    if-lez p2, :cond_3

    const/16 v0, 0x8

    if-lt p2, v0, :cond_2

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    add-int/lit8 p2, p2, -0x8

    sub-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Li3/k;->a:[B

    .line 5
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v3

    invoke-static {v0, v3, v1}, Li3/t;->n([BII)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v1}, Li3/k;->K(I)V

    sub-int/2addr p2, v1

    .line 7
    sget v1, Le3/b;->q:I

    if-ne v2, v1, :cond_1

    .line 8
    invoke-static {v0, p1}, Le3/f;->j(Ljava/lang/String;Le3/e$b;)V

    goto :goto_0

    .line 9
    :cond_1
    sget v1, Le3/b;->p:I

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-static {v1, v0, p1, v2}, Le3/f;->k(Ljava/lang/String;Ljava/lang/String;Le3/e$b;Ljava/util/List;)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string p1, "Incomplete vtt cue box header found."

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_3
    invoke-virtual {p1}, Le3/e$b;->a()Le3/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected B([BIZ)Le3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Le3/b;->n:Li3/k;

    invoke-virtual {p3, p1, p2}, Li3/k;->H([BI)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object p2, p0, Le3/b;->n:Li3/k;

    invoke-virtual {p2}, Li3/k;->a()I

    move-result p2

    if-lez p2, :cond_2

    .line 4
    iget-object p2, p0, Le3/b;->n:Li3/k;

    invoke-virtual {p2}, Li3/k;->a()I

    move-result p2

    const/16 p3, 0x8

    if-lt p2, p3, :cond_1

    .line 5
    iget-object p2, p0, Le3/b;->n:Li3/k;

    invoke-virtual {p2}, Li3/k;->i()I

    move-result p2

    .line 6
    iget-object p3, p0, Le3/b;->n:Li3/k;

    invoke-virtual {p3}, Li3/k;->i()I

    move-result p3

    .line 7
    sget v0, Le3/b;->r:I

    if-ne p3, v0, :cond_0

    .line 8
    iget-object p3, p0, Le3/b;->n:Li3/k;

    iget-object v0, p0, Le3/b;->o:Le3/e$b;

    add-int/lit8 p2, p2, -0x8

    invoke-static {p3, v0, p2}, Le3/b;->C(Li3/k;Le3/e$b;I)Lw2/b;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p0, Le3/b;->n:Li3/k;

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p3, p2}, Li3/k;->K(I)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p2, Le3/c;

    invoke-direct {p2, p1}, Le3/c;-><init>(Ljava/util/List;)V

    return-object p2
.end method

.method protected bridge synthetic z([BIZ)Lw2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Le3/b;->B([BIZ)Le3/c;

    move-result-object p1

    return-object p1
.end method
