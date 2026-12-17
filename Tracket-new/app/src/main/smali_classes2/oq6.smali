.class public final Loq6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lg7;

.field public final b:Ljava/lang/String;

.field public c:Lu4e;

.field public d:J

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lk8;


# direct methods
.method public constructor <init>(Lcom/tracket/ads/AdPlacement;Lg7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Loq6;->a:Lg7;

    .line 8
    .line 9
    iput-object p3, p0, Loq6;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Loq6;->e:Z

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Loq6;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p2, Lk8;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lk8;-><init>(Lcom/tracket/ads/AdPlacement;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Loq6;->g:Lk8;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loq6;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Loq6;->g:Lk8;

    .line 5
    .line 6
    const-string v1, "failed"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Loq6;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Llq6;

    .line 34
    .line 35
    iget-object v1, p0, Loq6;->a:Lg7;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Llq6;->a(Lg7;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loq6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "skipped"

    .line 6
    .line 7
    const-string v1, "cache_cleared"

    .line 8
    .line 9
    iget-object v2, p0, Loq6;->g:Lk8;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Loq6;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Loq6;->c:Lu4e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lu4e;->l()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Loq6;->c:Lu4e;

    .line 26
    .line 27
    iget-object p0, p0, Loq6;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Llq6;

    .line 50
    .line 51
    invoke-virtual {v0}, Llq6;->d()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method
