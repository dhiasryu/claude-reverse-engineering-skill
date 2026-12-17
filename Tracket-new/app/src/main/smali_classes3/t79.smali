.class public final Lt79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyg9;

.field public final b:Lxj7;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/tracket/editor/dto/Visual$CompositionItem;

.field public e:Lbib;


# direct methods
.method public constructor <init>(Lw79;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyg9;

    .line 5
    .line 6
    invoke-direct {v0}, Lyg9;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt79;->a:Lyg9;

    .line 10
    .line 11
    new-instance v0, Lxj7;

    .line 12
    .line 13
    iget-object v1, p1, Lw79;->R0:Le6f;

    .line 14
    .line 15
    new-instance v2, Lp79;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, p1, v3}, Lp79;-><init>(Lw79;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lxj7;-><init>(Lda4;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lt79;->b:Lxj7;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lt79;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Lbib;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xfff

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v0 .. v11}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lt79;->e:Lbib;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(ILodc;)Lcom/tracket/rendering/presenters/visuals/e;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lt79;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt v1, p1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tracket/rendering/presenters/visuals/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tracket/rendering/presenters/visuals/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tracket/rendering/presenters/visuals/e;

    .line 26
    .line 27
    instance-of p2, p2, Lcom/tracket/editor/dto/Visual$Shape;

    .line 28
    .line 29
    instance-of v1, p0, Lcom/tracket/rendering/presenters/visuals/c;

    .line 30
    .line 31
    if-ne v1, p2, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Leb1;->G()V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    new-instance p0, Lcom/tracket/rendering/presenters/visuals/c;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tracket/rendering/presenters/visuals/c;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p0, Lcom/tracket/rendering/presenters/visuals/e;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tracket/rendering/presenters/visuals/e;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
