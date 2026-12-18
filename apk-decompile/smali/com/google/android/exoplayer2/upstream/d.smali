.class public final Lcom/google/android/exoplayer2/upstream/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/b$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lh3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/e<",
            "-",
            "Lcom/google/android/exoplayer2/upstream/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/exoplayer2/upstream/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh3/e;Lcom/google/android/exoplayer2/upstream/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lh3/e<",
            "-",
            "Lcom/google/android/exoplayer2/upstream/b;",
            ">;",
            "Lcom/google/android/exoplayer2/upstream/b$a;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/d;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/google/android/exoplayer2/upstream/d;->b:Lh3/e;

    .line 6
    iput-object p3, p0, Lcom/google/android/exoplayer2/upstream/d;->c:Lcom/google/android/exoplayer2/upstream/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/upstream/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lh3/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lh3/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lh3/e<",
            "-",
            "Lcom/google/android/exoplayer2/upstream/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/upstream/f;

    invoke-direct {v0, p2, p3}, Lcom/google/android/exoplayer2/upstream/f;-><init>(Ljava/lang/String;Lh3/e;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/exoplayer2/upstream/d;-><init>(Landroid/content/Context;Lh3/e;Lcom/google/android/exoplayer2/upstream/b$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/android/exoplayer2/upstream/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/upstream/d;->b()Lcom/google/android/exoplayer2/upstream/c;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/google/android/exoplayer2/upstream/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/c;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/d;->b:Lh3/e;

    iget-object v3, p0, Lcom/google/android/exoplayer2/upstream/d;->c:Lcom/google/android/exoplayer2/upstream/b$a;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/upstream/b$a;->a()Lcom/google/android/exoplayer2/upstream/b;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/upstream/c;-><init>(Landroid/content/Context;Lh3/e;Lcom/google/android/exoplayer2/upstream/b;)V

    return-object v0
.end method
