.class public final Lc0/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/q;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lc0/q$a;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lc0/m0;->d()Lc0/m0;

    move-result-object v0

    iget-object v0, v0, Lc0/m0;->a:Lc0/k0;

    iget-object v1, v0, Lc0/k0;->b:Ld0/c;

    .line 1
    iget-object v1, v1, Ld0/c;->a:Ln0/b;

    check-cast v1, Ln0/a;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "log.fivecdm.com"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "ander"

    .line 3
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lc0/k0;->b:Ld0/c;

    iget-object v3, p0, Lc0/q$a;->a:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ld0/c;->i(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lc0/k0;->n:Lt0/d;

    const-string v3, "POST"

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Lt0/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 6
    iget-boolean v0, v0, Lj1/d;->a:Z

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lc0/q;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    sget-object v0, Lc0/q;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method
