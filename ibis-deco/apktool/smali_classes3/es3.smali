.class public final Les3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lht3;

.field public final c:Lnt3;

.field public final d:Lu12;

.field public final e:Lgy1;

.field public final f:Lon3;

.field public final g:Ljava/util/EnumMap;

.field public final h:Lmr;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lht3;Lnt3;Lu12;Lgy1;Lon3;Lmr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Ldm3;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Les3;->g:Ljava/util/EnumMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Les3;->j:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Les3;->k:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Les3;->l:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Les3;->m:Z

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Les3;->a:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p1, p0, Les3;->b:Lht3;

    .line 34
    .line 35
    iput-object p2, p0, Les3;->c:Lnt3;

    .line 36
    .line 37
    iput-object p3, p0, Les3;->d:Lu12;

    .line 38
    .line 39
    iput-object p4, p0, Les3;->e:Lgy1;

    .line 40
    .line 41
    iput-object p5, p0, Les3;->f:Lon3;

    .line 42
    .line 43
    iput-object p6, p0, Les3;->h:Lmr;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput p1, p0, Les3;->i:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(JDZ)Lyh3;
    .locals 8

    .line 1
    new-instance v0, Lyh3;

    .line 2
    .line 3
    iget-object v1, p0, Les3;->d:Lu12;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu12;->g()Lrf;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v1, p0, Les3;->f:Lon3;

    .line 11
    .line 12
    move-wide v4, p1

    .line 13
    move-wide v6, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lyh3;-><init>(Lon3;ILrf;JD)V

    .line 15
    .line 16
    .line 17
    iput-boolean p5, v0, Lyh3;->l:Z

    .line 18
    .line 19
    return-object v0
.end method

.method public final b(IJDLji3;Ljava/util/Map;)V
    .locals 8

    .line 1
    new-instance v0, Lyh3;

    .line 2
    .line 3
    iget-object v1, p0, Les3;->d:Lu12;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu12;->g()Lrf;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Les3;->f:Lon3;

    .line 10
    .line 11
    move v2, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lyh3;-><init>(Lon3;ILrf;JD)V

    .line 15
    .line 16
    .line 17
    iput-object p6, v0, Lyh3;->j:Lji3;

    .line 18
    .line 19
    iput-object p7, v0, Lyh3;->k:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p0, p0, Les3;->h:Lmr;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lmr;->d(Lyh3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ldm3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Les3;->f:Lon3;

    .line 2
    .line 3
    iget-object v0, v0, Lon3;->a:Lgi3;

    .line 4
    .line 5
    iget-object v0, v0, Lgi3;->p:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lql3;

    .line 25
    .line 26
    iget-object v2, v1, Lql3;->a:Ldm3;

    .line 27
    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lql3;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v2, p1, Ldm3;->b:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v2, p0, Les3;->g:Ljava/util/EnumMap;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Set;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    new-instance v3, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    :goto_1
    iget-object v2, p0, Les3;->h:Lmr;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lmr;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    :goto_2
    return-void
.end method
