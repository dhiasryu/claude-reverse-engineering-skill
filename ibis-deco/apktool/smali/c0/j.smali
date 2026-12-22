.class public Lc0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/l$a;


# instance fields
.field public final synthetic a:Le0/f;

.field public final synthetic b:Lc0/m;


# direct methods
.method public constructor <init>(Lc0/m;Le0/f;)V
    .locals 0

    iput-object p1, p0, Lc0/j;->b:Lc0/m;

    iput-object p2, p0, Lc0/j;->a:Le0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq0/m;)Lq0/m;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lq0/m;->a:Ld0/d;

    .line 1
    iget-object v1, v1, Ld0/d;->b:Ljava/util/Map;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lc0/j;->a:Le0/f;

    const-wide v2, 0x3bb2cc3d800L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld0/d;

    iget-object v2, p1, Lq0/m;->a:Ld0/d;

    .line 3
    iget-object v3, v2, Ld0/d;->a:Ljava/util/List;

    .line 4
    iget-object v2, v2, Ld0/d;->c:Ljava/util/Map;

    .line 5
    invoke-direct {v1, v3, v0, v2}, Ld0/d;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lq0/m;

    iget-object p1, p1, Lq0/m;->b:Lz0/a;

    iget-object v2, p0, Lc0/j;->b:Lc0/m;

    .line 6
    iget-object v2, v2, Lc0/m;->f:Lj1/b;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    invoke-direct {v0, v1, p1, v2, v3}, Lq0/m;-><init>(Ld0/d;Lz0/a;J)V

    return-object v0
.end method
