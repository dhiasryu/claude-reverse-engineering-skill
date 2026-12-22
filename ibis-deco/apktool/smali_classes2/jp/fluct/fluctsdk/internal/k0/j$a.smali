.class public Ljp/fluct/fluctsdk/internal/k0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/k0/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljava/lang/String;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/k0/j$d;

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/k0/j;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/k0/j$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->b:Ljp/fluct/fluctsdk/internal/k0/j;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->a:Ljp/fluct/fluctsdk/internal/k0/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/LruCache;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->b:Ljp/fluct/fluctsdk/internal/k0/j;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljp/fluct/fluctsdk/internal/k0/j;)Ljp/fluct/fluctsdk/internal/k0/j$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->b:Ljp/fluct/fluctsdk/internal/k0/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/k0/j$b;)Ljp/fluct/fluctsdk/internal/k0/j$b;

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->a:Ljp/fluct/fluctsdk/internal/k0/j$d;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/k0/j$d;->a(Landroid/util/LruCache;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->b:Ljp/fluct/fluctsdk/internal/k0/j;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljp/fluct/fluctsdk/internal/k0/j;)Ljp/fluct/fluctsdk/internal/k0/j$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->b:Ljp/fluct/fluctsdk/internal/k0/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/k0/j$b;)Ljp/fluct/fluctsdk/internal/k0/j$b;

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$a;->a:Ljp/fluct/fluctsdk/internal/k0/j$d;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/k0/j$d;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
