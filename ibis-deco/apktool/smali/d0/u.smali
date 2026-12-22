.class public Ld0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ld0/u;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le0/a;J)Z
    .locals 4

    iget-object v0, p1, Le0/a;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    cmp-long v3, v0, p2

    if-gez v3, :cond_0

    return v2

    :cond_0
    iget-object p2, p1, Le0/a;->w:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh0/a;

    iget-object v0, p1, Le0/a;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/o;

    iget v1, v1, Le0/o;->b:I

    iget-object v3, p3, Lh0/a;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    const/4 p3, 0x1

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_1

    :cond_4
    return v2
.end method

.method public b(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Le0/a;->C:Lk0/i;

    .line 2
    invoke-static {p1, p2}, Le0/a;->b(Le0/a;Ljava/lang/String;)Lh0/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p1, Le0/a;->j:Le0/j;

    invoke-static {p1, p2}, Le0/a;->b(Le0/a;Ljava/lang/String;)Lh0/a;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_6

    const/4 v2, 0x4

    if-eq p3, v2, :cond_4

    const/4 v0, 0x6

    if-eq p3, v0, :cond_3

    const/4 v0, 0x7

    if-eq p3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lh0/a;->f:Li0/y;

    if-nez p1, :cond_8

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lh0/a;->e:Lg0/d;

    if-nez p1, :cond_8

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lh0/a;->d:Lj0/g;

    if-nez p1, :cond_5

    goto :goto_0

    .line 4
    :cond_5
    iget-object p1, v0, Le0/j;->c:Le0/j$a;

    .line 5
    sget-object p3, Le0/j$a;->a:Le0/j$a;

    if-eq p1, p3, :cond_8

    sget-object p3, Le0/j$a;->b:Le0/j$a;

    if-eq p1, p3, :cond_8

    goto :goto_0

    :cond_6
    iget-object p1, p1, Lh0/a;->c:Lj0/d;

    if-nez p1, :cond_7

    goto :goto_0

    .line 6
    :cond_7
    iget-object p1, v0, Le0/j;->c:Le0/j$a;

    .line 7
    sget-object p3, Le0/j$a;->i:Le0/j$a;

    if-ne p1, p3, :cond_8

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_9

    return v1

    :cond_9
    return p2
.end method

.method public c(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;Ld0/i;J)Z
    .locals 1

    invoke-virtual {p0, p1, p5, p6}, Ld0/u;->a(Le0/a;J)Z

    move-result p5

    const/4 p6, 0x0

    if-nez p5, :cond_0

    return p6

    :cond_0
    iget-object p5, p1, Le0/a;->b:Lcom/five_corp/ad/a;

    sget-object v0, Lcom/five_corp/ad/a;->b:Lcom/five_corp/ad/a;

    if-ne p5, v0, :cond_1

    iget-object p5, p1, Le0/a;->l:Le0/i;

    sget-object v0, Le0/i;->b:Le0/i;

    if-ne p5, v0, :cond_1

    sget-object p5, Ld0/i;->e:Ld0/i;

    if-eq p4, p5, :cond_1

    return p6

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld0/u;->b(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;)Z

    move-result p1

    if-nez p1, :cond_2

    return p6

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
