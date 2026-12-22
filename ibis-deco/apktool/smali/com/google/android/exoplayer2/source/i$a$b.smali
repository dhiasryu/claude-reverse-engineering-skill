.class Lcom/google/android/exoplayer2/source/i$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/source/i$a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/source/i;

.field final synthetic b:Lcom/google/android/exoplayer2/source/i$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/i$a$b;->b:Lcom/google/android/exoplayer2/source/i$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/i$a$b;->a:Lcom/google/android/exoplayer2/source/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a$b;->a:Lcom/google/android/exoplayer2/source/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/i$a$b;->b:Lcom/google/android/exoplayer2/source/i$a;

    iget v2, v1, Lcom/google/android/exoplayer2/source/i$a;->a:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/source/i;->onMediaPeriodReleased(ILcom/google/android/exoplayer2/source/h$a;)V

    return-void
.end method
