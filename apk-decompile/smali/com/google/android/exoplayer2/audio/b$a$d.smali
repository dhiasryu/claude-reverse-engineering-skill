.class Lcom/google/android/exoplayer2/audio/b$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/audio/b$a;->c(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/google/android/exoplayer2/audio/b$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/audio/b$a;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->d:Lcom/google/android/exoplayer2/audio/b$a;

    iput p2, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->a:I

    iput-wide p3, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->b:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->d:Lcom/google/android/exoplayer2/audio/b$a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/b$a;->a(Lcom/google/android/exoplayer2/audio/b$a;)Lcom/google/android/exoplayer2/audio/b;

    move-result-object v1

    iget v2, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->a:I

    iget-wide v3, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->b:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/audio/b$a$d;->c:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/audio/b;->m(IJJ)V

    return-void
.end method
