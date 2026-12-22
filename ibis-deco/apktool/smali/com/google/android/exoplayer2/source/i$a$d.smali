.class Lcom/google/android/exoplayer2/source/i$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/source/i$a;->g(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/source/i;

.field final synthetic b:Lcom/google/android/exoplayer2/source/i$b;

.field final synthetic c:Lcom/google/android/exoplayer2/source/i$c;

.field final synthetic d:Lcom/google/android/exoplayer2/source/i$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/i$a$d;->d:Lcom/google/android/exoplayer2/source/i$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/i$a$d;->a:Lcom/google/android/exoplayer2/source/i;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/i$a$d;->b:Lcom/google/android/exoplayer2/source/i$b;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/i$a$d;->c:Lcom/google/android/exoplayer2/source/i$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a$d;->a:Lcom/google/android/exoplayer2/source/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/i$a$d;->d:Lcom/google/android/exoplayer2/source/i$a;

    iget v2, v1, Lcom/google/android/exoplayer2/source/i$a;->a:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/i$a$d;->b:Lcom/google/android/exoplayer2/source/i$b;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/i$a$d;->c:Lcom/google/android/exoplayer2/source/i$c;

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/exoplayer2/source/i;->onLoadCompleted(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    return-void
.end method
