.class public final Le3/g;
.super Lcom/google/android/exoplayer2/text/a;
.source "SourceFile"


# instance fields
.field private final n:Le3/f;

.field private final o:Li3/k;

.field private final p:Le3/e$b;

.field private final q:Le3/a;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le3/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "WebvttDecoder"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/text/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Le3/f;

    invoke-direct {v0}, Le3/f;-><init>()V

    iput-object v0, p0, Le3/g;->n:Le3/f;

    .line 3
    new-instance v0, Li3/k;

    invoke-direct {v0}, Li3/k;-><init>()V

    iput-object v0, p0, Le3/g;->o:Li3/k;

    .line 4
    new-instance v0, Le3/e$b;

    invoke-direct {v0}, Le3/e$b;-><init>()V

    iput-object v0, p0, Le3/g;->p:Le3/e$b;

    .line 5
    new-instance v0, Le3/a;

    invoke-direct {v0}, Le3/a;-><init>()V

    iput-object v0, p0, Le3/g;->q:Le3/a;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/g;->r:Ljava/util/List;

    return-void
.end method

.method private static C(Li3/k;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ne v2, v1, :cond_3

    .line 1
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Li3/k;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v4, "STYLE"

    .line 3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v4, "NOTE"

    .line 4
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0, v3}, Li3/k;->J(I)V

    return v2
.end method

.method private static D(Li3/k;)V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Li3/k;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected B([BIZ)Le3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Le3/g;->o:Li3/k;

    invoke-virtual {p3, p1, p2}, Li3/k;->H([BI)V

    .line 2
    iget-object p1, p0, Le3/g;->p:Le3/e$b;

    invoke-virtual {p1}, Le3/e$b;->c()V

    .line 3
    iget-object p1, p0, Le3/g;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    iget-object p1, p0, Le3/g;->o:Li3/k;

    invoke-static {p1}, Le3/h;->c(Li3/k;)V

    .line 5
    :goto_0
    iget-object p1, p0, Le3/g;->o:Li3/k;

    invoke-virtual {p1}, Li3/k;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_1
    :goto_1
    iget-object p2, p0, Le3/g;->o:Li3/k;

    invoke-static {p2}, Le3/g;->C(Li3/k;)I

    move-result p2

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    .line 8
    iget-object p2, p0, Le3/g;->o:Li3/k;

    invoke-static {p2}, Le3/g;->D(Li3/k;)V

    goto :goto_1

    :cond_2
    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    iget-object p2, p0, Le3/g;->o:Li3/k;

    invoke-virtual {p2}, Li3/k;->k()Ljava/lang/String;

    .line 11
    iget-object p2, p0, Le3/g;->q:Le3/a;

    iget-object p3, p0, Le3/g;->o:Li3/k;

    invoke-virtual {p2, p3}, Le3/a;->d(Li3/k;)Le3/d;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 12
    iget-object p3, p0, Le3/g;->r:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    new-instance p1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string p2, "A style block was found after the first cue."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    .line 14
    iget-object p2, p0, Le3/g;->n:Le3/f;

    iget-object p3, p0, Le3/g;->o:Li3/k;

    iget-object v0, p0, Le3/g;->p:Le3/e$b;

    iget-object v1, p0, Le3/g;->r:Ljava/util/List;

    invoke-virtual {p2, p3, v0, v1}, Le3/f;->h(Li3/k;Le3/e$b;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 15
    iget-object p2, p0, Le3/g;->p:Le3/e$b;

    invoke-virtual {p2}, Le3/e$b;->a()Le3/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p2, p0, Le3/g;->p:Le3/e$b;

    invoke-virtual {p2}, Le3/e$b;->c()V

    goto :goto_1

    .line 17
    :cond_5
    new-instance p2, Le3/i;

    invoke-direct {p2, p1}, Le3/i;-><init>(Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2, p3}, Le3/g;->B([BIZ)Le3/i;

    move-result-object p1

    return-object p1
.end method
