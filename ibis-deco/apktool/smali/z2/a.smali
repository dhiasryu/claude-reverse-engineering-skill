.class public final Lz2/a;
.super Lcom/google/android/exoplayer2/text/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/a$a;
    }
.end annotation


# instance fields
.field private final n:Li3/k;

.field private final o:Lz2/a$a;

.field private p:Ljava/util/zip/Inflater;

.field private q:[B

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PgsDecoder"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/text/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Li3/k;

    invoke-direct {v0}, Li3/k;-><init>()V

    iput-object v0, p0, Lz2/a;->n:Li3/k;

    .line 3
    new-instance v0, Lz2/a$a;

    invoke-direct {v0}, Lz2/a$a;-><init>()V

    iput-object v0, p0, Lz2/a;->o:Lz2/a$a;

    return-void
.end method

.method private B([BI)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 1
    aget-byte v1, p1, v0

    const/16 v2, 0x78

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    .line 4
    new-array v1, p2, [B

    iput-object v1, p0, Lz2/a;->q:[B

    .line 5
    :cond_1
    iput v0, p0, Lz2/a;->r:I

    .line 6
    iget-object v1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {v1, p1, v0, p2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 7
    :goto_0
    :try_start_0
    iget-object p1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget p1, p0, Lz2/a;->r:I

    iget-object p2, p0, Lz2/a;->q:[B

    array-length v1, p2

    if-ne p1, v1, :cond_2

    .line 9
    array-length p1, p2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lz2/a;->q:[B

    .line 10
    :cond_2
    iget p1, p0, Lz2/a;->r:I

    iget-object p2, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    iget-object v1, p0, Lz2/a;->q:[B

    array-length v2, v1

    sub-int/2addr v2, p1

    .line 11
    invoke-virtual {p2, v1, p1, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lz2/a;->r:I

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p2, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    throw p1

    :catch_0
    iget-object p1, p0, Lz2/a;->p:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->reset()V

    :cond_4
    :goto_1
    return v0
.end method

.method private static C(Li3/k;Lz2/a$a;)Lw2/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Li3/k;->d()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Li3/k;->x()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Li3/k;->D()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    return-object v4

    :cond_0
    const/16 v0, 0x80

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    invoke-static {p1, p0, v2}, Lz2/a$a;->c(Lz2/a$a;Li3/k;I)V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-static {p1, p0, v2}, Lz2/a$a;->b(Lz2/a$a;Li3/k;I)V

    goto :goto_0

    .line 8
    :pswitch_2
    invoke-static {p1, p0, v2}, Lz2/a$a;->a(Lz2/a$a;Li3/k;I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lz2/a$a;->d()Lw2/b;

    move-result-object v4

    .line 10
    invoke-virtual {p1}, Lz2/a$a;->h()V

    .line 11
    :goto_0
    invoke-virtual {p0, v3}, Li3/k;->J(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected z([BIZ)Lw2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lz2/a;->B([BI)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, Lz2/a;->n:Li3/k;

    iget-object p2, p0, Lz2/a;->q:[B

    iget p3, p0, Lz2/a;->r:I

    invoke-virtual {p1, p2, p3}, Li3/k;->H([BI)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Lz2/a;->n:Li3/k;

    invoke-virtual {p3, p1, p2}, Li3/k;->H([BI)V

    .line 4
    :goto_0
    iget-object p1, p0, Lz2/a;->o:Lz2/a$a;

    invoke-virtual {p1}, Lz2/a$a;->h()V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_1
    :goto_1
    iget-object p2, p0, Lz2/a;->n:Li3/k;

    invoke-virtual {p2}, Li3/k;->a()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_2

    .line 7
    iget-object p2, p0, Lz2/a;->n:Li3/k;

    iget-object p3, p0, Lz2/a;->o:Lz2/a$a;

    invoke-static {p2, p3}, Lz2/a;->C(Li3/k;Lz2/a$a;)Lw2/b;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    new-instance p2, Lz2/b;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lz2/b;-><init>(Ljava/util/List;)V

    return-object p2
.end method
