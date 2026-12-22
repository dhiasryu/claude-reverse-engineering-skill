.class public final Lcom/google/android/exoplayer2/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/p$c;->f:J

    invoke-static {v0, v1}, Le2/a;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/p$c;->f:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/p$c;->g:J

    invoke-static {v0, v1}, Le2/a;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/p$c;->h:J

    return-wide v0
.end method

.method public e(Ljava/lang/Object;JJZZJJIIJ)Lcom/google/android/exoplayer2/p$c;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/p$c;->a:Ljava/lang/Object;

    .line 2
    iput-boolean p6, p0, Lcom/google/android/exoplayer2/p$c;->b:Z

    .line 3
    iput-boolean p7, p0, Lcom/google/android/exoplayer2/p$c;->c:Z

    .line 4
    iput-wide p8, p0, Lcom/google/android/exoplayer2/p$c;->f:J

    .line 5
    iput-wide p10, p0, Lcom/google/android/exoplayer2/p$c;->g:J

    .line 6
    iput p12, p0, Lcom/google/android/exoplayer2/p$c;->d:I

    .line 7
    iput p13, p0, Lcom/google/android/exoplayer2/p$c;->e:I

    .line 8
    iput-wide p14, p0, Lcom/google/android/exoplayer2/p$c;->h:J

    return-object p0
.end method
