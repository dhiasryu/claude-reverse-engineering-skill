.class public final Lcom/google/android/exoplayer2/upstream/f;
.super Lcom/google/android/exoplayer2/upstream/HttpDataSource$a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lh3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/e<",
            "-",
            "Lcom/google/android/exoplayer2/upstream/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh3/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh3/e<",
            "-",
            "Lcom/google/android/exoplayer2/upstream/b;",
            ">;)V"
        }
    .end annotation

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/f;-><init>(Ljava/lang/String;Lh3/e;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh3/e;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh3/e<",
            "-",
            "Lcom/google/android/exoplayer2/upstream/b;",
            ">;IIZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/f;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/android/exoplayer2/upstream/f;->c:Lh3/e;

    .line 5
    iput p3, p0, Lcom/google/android/exoplayer2/upstream/f;->d:I

    .line 6
    iput p4, p0, Lcom/google/android/exoplayer2/upstream/f;->e:I

    .line 7
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/upstream/f;->f:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Lcom/google/android/exoplayer2/upstream/HttpDataSource$b;)Lcom/google/android/exoplayer2/upstream/HttpDataSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/f;->d(Lcom/google/android/exoplayer2/upstream/HttpDataSource$b;)Lcom/google/android/exoplayer2/upstream/e;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lcom/google/android/exoplayer2/upstream/HttpDataSource$b;)Lcom/google/android/exoplayer2/upstream/e;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/android/exoplayer2/upstream/e;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/f;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/upstream/f;->c:Lh3/e;

    iget v4, p0, Lcom/google/android/exoplayer2/upstream/f;->d:I

    iget v5, p0, Lcom/google/android/exoplayer2/upstream/f;->e:I

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/upstream/f;->f:Z

    const/4 v2, 0x0

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/upstream/e;-><init>(Ljava/lang/String;Li3/m;Lh3/e;IIZLcom/google/android/exoplayer2/upstream/HttpDataSource$b;)V

    return-object v8
.end method
