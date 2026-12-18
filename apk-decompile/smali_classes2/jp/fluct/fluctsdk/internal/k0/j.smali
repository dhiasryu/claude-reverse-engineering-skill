.class public Ljp/fluct/fluctsdk/internal/k0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/k0/j$b;,
        Ljp/fluct/fluctsdk/internal/k0/j$c;,
        Ljp/fluct/fluctsdk/internal/k0/j$d;
    }
.end annotation


# instance fields
.field public a:Ljp/fluct/fluctsdk/internal/k0/j$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/k0/j;)Ljp/fluct/fluctsdk/internal/k0/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/k0/j;->a:Ljp/fluct/fluctsdk/internal/k0/j$b;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/k0/j$b;)Ljp/fluct/fluctsdk/internal/k0/j$b;
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/j;->a:Ljp/fluct/fluctsdk/internal/k0/j$b;

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j;->a:Ljp/fluct/fluctsdk/internal/k0/j$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j;->a:Ljp/fluct/fluctsdk/internal/k0/j$b;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/k0/j$d;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/j$b;

    new-instance v1, Ljp/fluct/fluctsdk/internal/k0/j$a;

    invoke-direct {v1, p0, p3}, Ljp/fluct/fluctsdk/internal/k0/j$a;-><init>(Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/k0/j$d;)V

    invoke-direct {v0, p2, v1}, Ljp/fluct/fluctsdk/internal/k0/j$b;-><init>(Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j$d;)V

    .line 5
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j;->a:Ljp/fluct/fluctsdk/internal/k0/j$b;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 6
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p3, p2}, Ljp/fluct/fluctsdk/internal/k0/j$d;->a(Landroid/util/LruCache;)V

    :goto_0
    return-void
.end method
