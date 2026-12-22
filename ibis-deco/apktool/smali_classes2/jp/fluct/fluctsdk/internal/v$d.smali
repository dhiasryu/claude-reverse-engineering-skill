.class public Ljp/fluct/fluctsdk/internal/v$d;
.super Ljp/fluct/fluctsdk/internal/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljp/fluct/fluctsdk/internal/k0/j;

.field public final d:Ljp/fluct/fluctsdk/internal/v$a;

.field public final synthetic e:Ljp/fluct/fluctsdk/internal/v;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/v$c;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/v$a;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$d;->e:Ljp/fluct/fluctsdk/internal/v;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/u;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/v$d;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1, p3}, Ljp/fluct/fluctsdk/internal/v;->a(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$c;)Ljp/fluct/fluctsdk/internal/v$c;

    .line 4
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/v$d;->c:Ljp/fluct/fluctsdk/internal/k0/j;

    .line 5
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/v$d;->d:Ljp/fluct/fluctsdk/internal/v$a;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/v$h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$d;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/v$h;->c()Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/v$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$d;->c:Ljp/fluct/fluctsdk/internal/k0/j;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/v$d;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/v$d;->e:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/v;->h(Ljp/fluct/fluctsdk/internal/v;)Landroid/util/LruCache;

    move-result-object v2

    new-instance v3, Ljp/fluct/fluctsdk/internal/v$b;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/v$d;->e:Ljp/fluct/fluctsdk/internal/v;

    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/u;->a:Ljp/fluct/fluctsdk/internal/u;

    iget-object v6, p0, Ljp/fluct/fluctsdk/internal/v$d;->d:Ljp/fluct/fluctsdk/internal/v$a;

    invoke-direct {v3, v4, p1, v5, v6}, Ljp/fluct/fluctsdk/internal/v$b;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$h;Ljp/fluct/fluctsdk/internal/u;Ljp/fluct/fluctsdk/internal/v$a;)V

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljava/lang/String;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j$d;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/u;->a:Ljp/fluct/fluctsdk/internal/u;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/v$h;)V

    :cond_2
    return-void
.end method
