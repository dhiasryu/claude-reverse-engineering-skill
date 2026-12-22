.class public Ljp/fluct/fluctsdk/internal/q$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/k0/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/widget/ImageView;

.field public final c:Ljp/fluct/fluctsdk/internal/s$a;

.field public final synthetic d:Ljp/fluct/fluctsdk/internal/q;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/q;Ljava/lang/String;Landroid/widget/ImageView;Ljp/fluct/fluctsdk/internal/s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/q$f;->d:Ljp/fluct/fluctsdk/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/q$f;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/q$f;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/q$f;->c:Ljp/fluct/fluctsdk/internal/s$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/util/LruCache;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q$f;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q$f;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/q$f;->d:Ljp/fluct/fluctsdk/internal/q;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q$f;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/q;->c(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/q$f;->c:Ljp/fluct/fluctsdk/internal/s$a;

    sget-object v0, Ljp/fluct/fluctsdk/internal/s$a;->c:Ljp/fluct/fluctsdk/internal/s$a;

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/q$f;->d:Ljp/fluct/fluctsdk/internal/q;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/q$g;->a()V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/q$d;->a:[I

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q$f;->c:Ljp/fluct/fluctsdk/internal/s$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->l:Ljp/fluct/fluctsdk/internal/j0/g$a;

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->j:Ljp/fluct/fluctsdk/internal/j0/g$a;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->i:Ljp/fluct/fluctsdk/internal/j0/g$a;

    .line 5
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q$f;->d:Ljp/fluct/fluctsdk/internal/q;

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 7
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 8
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/q$f;->d:Ljp/fluct/fluctsdk/internal/q;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {p1, v2}, Ljp/fluct/fluctsdk/internal/q$g;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method
