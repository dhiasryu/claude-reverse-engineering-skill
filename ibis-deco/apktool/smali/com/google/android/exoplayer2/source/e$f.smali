.class final Lcom/google/android/exoplayer2/source/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/google/android/exoplayer2/source/e;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$f;->b:Lcom/google/android/exoplayer2/source/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/google/android/exoplayer2/source/e$f;->a:I

    return-void
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/source/e$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/source/e$f;->a:I

    return p0
.end method


# virtual methods
.method public a(Le2/g;Lh2/e;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$f;->b:Lcom/google/android/exoplayer2/source/e;

    iget v1, p0, Lcom/google/android/exoplayer2/source/e$f;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/exoplayer2/source/e;->P(ILe2/g;Lh2/e;Z)I

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$f;->b:Lcom/google/android/exoplayer2/source/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/e;->L()V

    return-void
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$f;->b:Lcom/google/android/exoplayer2/source/e;

    iget v1, p0, Lcom/google/android/exoplayer2/source/e$f;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/exoplayer2/source/e;->S(IJ)I

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$f;->b:Lcom/google/android/exoplayer2/source/e;

    iget v1, p0, Lcom/google/android/exoplayer2/source/e$f;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/e;->H(I)Z

    move-result v0

    return v0
.end method
