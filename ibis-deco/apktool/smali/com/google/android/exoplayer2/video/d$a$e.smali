.class Lcom/google/android/exoplayer2/video/d$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/video/d$a;->h(IIIF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Lcom/google/android/exoplayer2/video/d$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/video/d$a;IIIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/video/d$a$e;->e:Lcom/google/android/exoplayer2/video/d$a;

    iput p2, p0, Lcom/google/android/exoplayer2/video/d$a$e;->a:I

    iput p3, p0, Lcom/google/android/exoplayer2/video/d$a$e;->b:I

    iput p4, p0, Lcom/google/android/exoplayer2/video/d$a$e;->c:I

    iput p5, p0, Lcom/google/android/exoplayer2/video/d$a$e;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a$e;->e:Lcom/google/android/exoplayer2/video/d$a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/d$a;->a(Lcom/google/android/exoplayer2/video/d$a;)Lcom/google/android/exoplayer2/video/d;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/video/d$a$e;->a:I

    iget v2, p0, Lcom/google/android/exoplayer2/video/d$a$e;->b:I

    iget v3, p0, Lcom/google/android/exoplayer2/video/d$a$e;->c:I

    iget v4, p0, Lcom/google/android/exoplayer2/video/d$a$e;->d:F

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/video/d;->b(IIIF)V

    return-void
.end method
