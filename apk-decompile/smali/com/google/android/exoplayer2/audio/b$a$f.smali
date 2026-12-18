.class Lcom/google/android/exoplayer2/audio/b$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/audio/b$a;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/exoplayer2/audio/b$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/audio/b$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/b$a$f;->b:Lcom/google/android/exoplayer2/audio/b$a;

    iput p2, p0, Lcom/google/android/exoplayer2/audio/b$a$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/b$a$f;->b:Lcom/google/android/exoplayer2/audio/b$a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/b$a;->a(Lcom/google/android/exoplayer2/audio/b$a;)Lcom/google/android/exoplayer2/audio/b;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/audio/b$a$f;->a:I

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/b;->a(I)V

    return-void
.end method
