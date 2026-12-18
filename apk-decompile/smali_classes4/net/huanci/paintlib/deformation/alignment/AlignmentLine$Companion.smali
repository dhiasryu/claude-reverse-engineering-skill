.class public final Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;
.super Ljava/lang/Object;
.source "AlignmentLine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "BTIGGRUBDBUeHD8DHhcc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GhYZBR4b"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo000()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 8
    move-object v2, v1

    check-cast v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 9
    invoke-virtual {v2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo00O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 10
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 14
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0OO00O(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo00O()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Z

    move-result v3

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0Oo(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Z

    move-result v3

    .line 23
    :goto_3
    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v4

    .line 24
    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v5

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 26
    invoke-static {v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v7

    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpl-double v7, v7, v9

    if-gez v7, :cond_4

    invoke-static {v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v7

    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    .line 27
    invoke-static {v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Z

    move-result v7

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0Oo(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Z

    move-result v7

    :goto_5
    if-eq v7, v3, :cond_a

    if-eqz p3, :cond_7

    .line 28
    invoke-virtual {v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooO()Z

    move-result v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooO()Z

    move-result v8

    if-ne v7, v8, :cond_7

    .line 29
    :cond_a
    invoke-static {v6, v4}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0O(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;F)V

    .line 30
    invoke-static {v6, v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;F)V

    .line 31
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 32
    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_17

    .line 33
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result p1

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_16

    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_c

    goto :goto_a

    .line 38
    :cond_c
    move-object v0, p3

    check-cast v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 39
    invoke-static {v0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_d

    move v4, v2

    goto :goto_6

    :cond_d
    move v4, v1

    :goto_6
    if-eqz v4, :cond_e

    invoke-static {v0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v0

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v0

    .line 40
    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 41
    move-object v5, v4

    check-cast v5, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 42
    invoke-static {v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v6

    cmpg-float v6, v6, v3

    if-nez v6, :cond_10

    move v6, v2

    goto :goto_8

    :cond_10
    move v6, v1

    :goto_8
    if-eqz v6, :cond_11

    invoke-static {v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v5

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v5

    .line 43
    :goto_9
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_12

    move-object p3, v4

    move v0, v5

    .line 44
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    .line 45
    :goto_a
    check-cast p3, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 46
    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {p3}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_13

    move v1, v2

    :cond_13
    if-eqz v1, :cond_14

    invoke-static {p3}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result p3

    goto :goto_b

    :cond_14
    invoke-static {p3}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result p3

    :goto_b
    iput p3, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 47
    new-instance p3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 48
    new-instance v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;

    invoke-direct {v0, p3, p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-static {p2, v0}, Lkotlin/collections/o0OOO0o;->OooOoo0(Ljava/util/List;LoOO00O/OooOo;)Z

    goto :goto_c

    .line 49
    :cond_15
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 50
    :cond_16
    :goto_c
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_17

    new-instance p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$OooO00o;

    invoke-direct {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$OooO00o;-><init>()V

    invoke-static {p2, p1}, Lkotlin/collections/o0ooOOo;->OooOo0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_17
    return-object p2
.end method

.method public final OooO0O0()F
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo()F

    move-result v0

    return v0
.end method

.method public final OooO0OO(F)V
    .locals 4

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo(F)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_9

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0(Z)V

    .line 4
    invoke-static {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0(Z)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result v1

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result v0

    const/high16 v2, 0x43b40000    # 360.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, p1

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_4

    .line 6
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result v0

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, p1

    :goto_3
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    move p1, v1

    :cond_5
    if-eqz p1, :cond_8

    .line 7
    :cond_6
    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0(Z)V

    goto :goto_5

    .line 8
    :cond_7
    :goto_4
    invoke-static {v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0(Z)V

    .line 9
    :cond_8
    :goto_5
    invoke-static {}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0()Z

    move-result p1

    if-nez p1, :cond_9

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0O0()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const/16 p1, 0xb4

    int-to-double v2, p1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo(D)V

    :cond_9
    return-void
.end method

.method public final OooO0Oo(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;ZZZFFFFFF)V
    .locals 2
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "CR8DFxwCBB4EJBoEFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo00o(Z)V

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    .line 2
    :goto_0
    invoke-static {p1, p2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;I)V

    .line 3
    invoke-static {p1, p3}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;Z)V

    .line 4
    invoke-static {p1, p4}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;Z)V

    .line 5
    invoke-static {p1, p5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0O(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;F)V

    .line 6
    invoke-static {p1, p6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;F)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooo()[F

    move-result-object p2

    const/4 p3, 0x0

    aput p7, p2, p3

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooo()[F

    move-result-object p2

    const/4 p3, 0x1

    aput p8, p2, p3

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooo()[F

    move-result-object p2

    const/4 p3, 0x0

    aput p3, p2, v1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooo()[F

    move-result-object p2

    const/4 p4, 0x3

    aput p9, p2, p4

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooo()[F

    move-result-object p2

    aput p10, p2, v0

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOooo()[F

    move-result-object p1

    const/4 p2, 0x5

    aput p3, p1, p2

    return-void
.end method
