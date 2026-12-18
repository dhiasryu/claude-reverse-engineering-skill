.class Ljp/maio/sdk/android/u0$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/u0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/u0;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/u0;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/u0$a;->a:Ljp/maio/sdk/android/u0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljp/maio/sdk/android/u0$a;->a:Ljp/maio/sdk/android/u0;

    invoke-static {v1}, Ljp/maio/sdk/android/u0;->b(Ljp/maio/sdk/android/u0;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljp/maio/sdk/android/u0$a;->a:Ljp/maio/sdk/android/u0;

    invoke-static {v1}, Ljp/maio/sdk/android/u0;->b(Ljp/maio/sdk/android/u0;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/o;

    invoke-interface {v1}, Ljp/maio/sdk/android/o;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
