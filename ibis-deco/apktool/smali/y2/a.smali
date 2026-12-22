.class public final Ly2/a;
.super Lcom/google/android/exoplayer2/text/a;
.source "SourceFile"


# instance fields
.field private final n:Ly2/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "DvbDecoder"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/text/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Li3/k;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Li3/k;-><init>([B)V

    .line 3
    invoke-virtual {v0}, Li3/k;->D()I

    move-result p1

    .line 4
    invoke-virtual {v0}, Li3/k;->D()I

    move-result v0

    .line 5
    new-instance v1, Ly2/b;

    invoke-direct {v1, p1, v0}, Ly2/b;-><init>(II)V

    iput-object v1, p0, Ly2/a;->n:Ly2/b;

    return-void
.end method


# virtual methods
.method protected B([BIZ)Ly2/c;
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Ly2/a;->n:Ly2/b;

    invoke-virtual {p3}, Ly2/b;->r()V

    .line 2
    :cond_0
    new-instance p3, Ly2/c;

    iget-object v0, p0, Ly2/a;->n:Ly2/b;

    invoke-virtual {v0, p1, p2}, Ly2/b;->b([BI)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Ly2/c;-><init>(Ljava/util/List;)V

    return-object p3
.end method

.method protected bridge synthetic z([BIZ)Lw2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ly2/a;->B([BIZ)Ly2/c;

    move-result-object p1

    return-object p1
.end method
