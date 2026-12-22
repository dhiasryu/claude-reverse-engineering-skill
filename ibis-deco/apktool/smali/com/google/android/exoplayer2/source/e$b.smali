.class Lcom/google/android/exoplayer2/source/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/source/e;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b;[Lj2/e;ILcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/e$e;Lh3/b;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/source/e;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$b;->a:Lcom/google/android/exoplayer2/source/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$b;->a:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/e;->v(Lcom/google/android/exoplayer2/source/e;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$b;->a:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/e;->y(Lcom/google/android/exoplayer2/source/e;)Lcom/google/android/exoplayer2/source/g$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$b;->a:Lcom/google/android/exoplayer2/source/e;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/m$a;->a(Lcom/google/android/exoplayer2/source/m;)V

    :cond_0
    return-void
.end method
