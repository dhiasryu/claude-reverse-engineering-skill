.class Ljp/maio/sdk/android/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/n1;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/maio/sdk/android/o;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:Ljava/util/Timer;


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/u0;->a:Landroid/util/SparseArray;

    iput p1, p0, Ljp/maio/sdk/android/u0;->b:I

    return-void
.end method

.method static synthetic b(Ljp/maio/sdk/android/u0;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/u0;->a:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public a(Ljp/maio/sdk/android/o;)I
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/u0;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget-object v1, p0, Ljp/maio/sdk/android/u0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

.method public a()V
    .locals 7

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/u0;->c:Ljava/util/Timer;

    new-instance v2, Ljp/maio/sdk/android/u0$a;

    invoke-direct {v2, p0}, Ljp/maio/sdk/android/u0$a;-><init>(Ljp/maio/sdk/android/u0;)V

    iget-object v1, p0, Ljp/maio/sdk/android/u0;->c:Ljava/util/Timer;

    iget v0, p0, Ljp/maio/sdk/android/u0;->b:I

    int-to-long v5, v0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/u0;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/maio/sdk/android/u0;->c:Ljava/util/Timer;

    :cond_0
    return-void
.end method
