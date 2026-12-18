.class public Lf1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/b;->a(Lq0/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/m;

.field public final synthetic b:Lf1/b;


# direct methods
.method public constructor <init>(Lf1/b;Lq0/m;)V
    .locals 0

    iput-object p1, p0, Lf1/b$a;->b:Lf1/b;

    iput-object p2, p0, Lf1/b$a;->a:Lq0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lf1/b$a;->b:Lf1/b;

    iget-object v1, p0, Lf1/b$a;->a:Lq0/m;

    iget-object v1, v1, Lq0/m;->b:Lz0/a;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lz0/a;->d:Lz0/e;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lz0/e;->b:Lz0/c;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Lf1/b;->f:Lz0/c;

    iput-object v1, v0, Lf1/b;->f:Lz0/c;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lz0/c;->b:Ljava/lang/String;

    iget-object v1, v1, Lz0/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lf1/b;->b:Lh1/e;

    iget-object v2, v0, Lf1/b;->f:Lz0/c;

    iget-object v2, v2, Lz0/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lh1/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lf1/b;->c:Ld0/g;

    iget-object v2, v0, Lf1/b;->f:Lz0/c;

    iget-object v2, v2, Lz0/c;->b:Ljava/lang/String;

    .line 2
    iget-object v3, v1, Ld0/g;->e:Lp0/b;

    new-instance v4, Lp0/g;

    iget-object v5, v1, Ld0/g;->c:Lt0/d;

    iget-object v6, v1, Ld0/g;->f:Lh1/e;

    iget-object v1, v1, Ld0/g;->g:Lc0/y;

    invoke-direct {v4, v2, v5, v6, v1}, Lp0/g;-><init>(Ljava/lang/String;Lt0/d;Lh1/e;Lc0/y;)V

    invoke-virtual {v3, v4}, Lp0/b;->b(Lp0/l;)V

    .line 3
    :cond_2
    iget-object v1, v0, Lf1/b;->f:Lz0/c;

    iget-boolean v1, v1, Lz0/c;->a:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lf1/b;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lf1/b;->i:Lf1/d;

    sget-object v3, Lf1/d;->d:Lf1/d;

    if-eq v2, v3, :cond_4

    monitor-exit v1

    goto :goto_1

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, v0, Lf1/b;->a:Landroid/content/Context;

    .line 4
    sget-object v2, Lf1/c;->E:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v5}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v2

    .line 5
    iget-boolean v3, v2, Lj1/d;->a:Z

    if-nez v3, :cond_5

    .line 6
    iget-object v3, v0, Lf1/b;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v1, Lf1/d;->e:Lf1/d;

    iput-object v1, v0, Lf1/b;->i:Lf1/d;

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 7
    :cond_5
    sget-object v2, Lf1/c;->F:Ljava/lang/reflect/Method;

    sget-object v3, Lf1/c;->c:Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Linecorp1"

    aput-object v7, v5, v6

    const-string v6, "2.4.20211029"

    aput-object v6, v5, v4

    invoke-static {v2, v3, v1, v5}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v2

    .line 8
    iget-boolean v1, v2, Lj1/d;->a:Z

    if-nez v1, :cond_6

    .line 9
    iget-object v1, v0, Lf1/b;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v3, Lf1/d;->e:Lf1/d;

    iput-object v3, v0, Lf1/b;->i:Lf1/d;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, v0, Lf1/b;->d:Lc0/y;

    .line 10
    iget-object v1, v2, Lj1/d;->b:Ld0/r;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc0/y;->a(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 12
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 13
    :cond_6
    iget-object v1, v2, Lj1/d;->c:Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Lf1/b;->g:Ljava/lang/Object;

    iget-object v2, v0, Lf1/b;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v1, Lf1/d;->c:Lf1/d;

    iput-object v1, v0, Lf1/b;->i:Lf1/d;

    monitor-exit v2

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_7
    :goto_1
    return-void
.end method
