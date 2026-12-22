.class Lcom/google/android/exoplayer2/source/i$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/source/i$a;->i(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/source/i;

.field final synthetic b:Lcom/google/android/exoplayer2/source/i$b;

.field final synthetic c:Lcom/google/android/exoplayer2/source/i$c;

.field final synthetic d:Ljava/io/IOException;

.field final synthetic e:Z

.field final synthetic f:Lcom/google/android/exoplayer2/source/i$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/i$a$f;->f:Lcom/google/android/exoplayer2/source/i$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/i$a$f;->a:Lcom/google/android/exoplayer2/source/i;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/i$a$f;->b:Lcom/google/android/exoplayer2/source/i$b;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/i$a$f;->c:Lcom/google/android/exoplayer2/source/i$c;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/i$a$f;->d:Ljava/io/IOException;

    iput-boolean p6, p0, Lcom/google/android/exoplayer2/source/i$a$f;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a$f;->a:Lcom/google/android/exoplayer2/source/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/i$a$f;->f:Lcom/google/android/exoplayer2/source/i$a;

    iget v2, v1, Lcom/google/android/exoplayer2/source/i$a;->a:I

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/i$a$f;->b:Lcom/google/android/exoplayer2/source/i$b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/i$a$f;->c:Lcom/google/android/exoplayer2/source/i$c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/i$a$f;->d:Ljava/io/IOException;

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/source/i$a$f;->e:Z

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/i;->onLoadError(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V

    return-void
.end method
