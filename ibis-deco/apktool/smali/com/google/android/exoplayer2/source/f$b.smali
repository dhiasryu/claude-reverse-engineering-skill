.class public final Lcom/google/android/exoplayer2/source/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/upstream/b$a;

.field private b:Lj2/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/f$b;->a:Lcom/google/android/exoplayer2/upstream/b$a;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/source/f$b;->e:I

    const/high16 p1, 0x100000

    .line 4
    iput p1, p0, Lcom/google/android/exoplayer2/source/f$b;->f:I

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/f;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/f$b;->b:Lj2/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj2/c;

    invoke-direct {v0}, Lj2/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/f$b;->b:Lj2/h;

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/source/f;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/f$b;->a:Lcom/google/android/exoplayer2/upstream/b$a;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/f$b;->b:Lj2/h;

    iget v5, p0, Lcom/google/android/exoplayer2/source/f$b;->e:I

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/f$b;->c:Ljava/lang/String;

    iget v7, p0, Lcom/google/android/exoplayer2/source/f$b;->f:I

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/f$b;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/exoplayer2/source/f;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b$a;Lj2/h;ILjava/lang/String;ILjava/lang/Object;Lcom/google/android/exoplayer2/source/f$a;)V

    return-object v0
.end method
