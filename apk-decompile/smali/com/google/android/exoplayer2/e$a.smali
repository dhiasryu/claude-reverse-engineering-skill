.class Lcom/google/android/exoplayer2/e$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/e;-><init>([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/e;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/e$a;->a:Lcom/google/android/exoplayer2/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/e$a;->a:Lcom/google/android/exoplayer2/e;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/e;->j(Landroid/os/Message;)V

    return-void
.end method
