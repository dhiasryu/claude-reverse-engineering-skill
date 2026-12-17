.class public Ld2;
.super Ljava/util/AbstractMap;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:B

.field public final transient B:Ljava/util/Map;

.field public transient D:Ljava/util/AbstractSet;

.field public transient E:Ljava/util/AbstractCollection;

.field public final synthetic F:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld2;->F:Ljava/io/Serializable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ld2;->B:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Ld65;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ld2;->F:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Ly1;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lh2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p1, v2}, Ll2;-><init>(Ly1;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ll2;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, p1, v2}, Ll2;-><init>(Ly1;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Ld65;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final b(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object p0, p0, Ld2;->F:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, Le0g;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lvxf;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0, p1, v2}, Ll2;-><init>(Le0g;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Ll2;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1, v2}, Ll2;-><init>(Le0g;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld2;->B:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v3, p0, Ld2;->F:Ljava/io/Serializable;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcth;

    .line 12
    .line 13
    check-cast v2, Ltl1;

    .line 14
    .line 15
    iget-object v0, v3, Lcth;->D:Ltl1;

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ltl1;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ltl1;->clear()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v0, Lc2;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lc2;-><init>(Ld2;C)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Lc2;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lc2;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lc2;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_2
    return-void

    .line 66
    :pswitch_0
    check-cast v3, Le0g;

    .line 67
    .line 68
    iget-object v0, v3, Le0g;->E:Ljava/util/Map;

    .line 69
    .line 70
    if-ne v2, v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Le0g;->e()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    new-instance v0, Lc2;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lc2;-><init>(Ld2;B)V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {v0}, Lc2;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lc2;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lc2;->remove()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_4
    return-void

    .line 95
    :pswitch_1
    check-cast v3, Ly1;

    .line 96
    .line 97
    iget-object v0, v3, Ly1;->E:Ljava/util/Map;

    .line 98
    .line 99
    if-ne v2, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Ly1;->d()V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    new-instance v0, Lc2;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lc2;-><init>(Ld2;)V

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-virtual {v0}, Lc2;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lc2;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lc2;->remove()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    :goto_6
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ltl1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Ltl1;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return v1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :catch_1
    return v1

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    :catch_2
    return v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2;->D:Ljava/util/AbstractSet;

    .line 7
    .line 8
    check-cast v0, Le5h;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Le5h;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Le5h;-><init>(Ld2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld2;->D:Ljava/util/AbstractSet;

    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Ld2;->D:Ljava/util/AbstractSet;

    .line 21
    .line 22
    check-cast v0, Lrxf;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lrxf;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lrxf;-><init>(Ld2;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ld2;->D:Ljava/util/AbstractSet;

    .line 32
    .line 33
    :cond_1
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Ld2;->D:Ljava/util/AbstractSet;

    .line 35
    .line 36
    check-cast v0, Lb2;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lb2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lb2;-><init>(Ld2;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ld2;->D:Ljava/util/AbstractSet;

    .line 46
    .line 47
    :cond_2
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 9
    .line 10
    check-cast p0, Ltl1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    :goto_1
    return p0

    .line 36
    :pswitch_1
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    :goto_2
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ld2;->F:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ltl1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Ltl1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object p0, v2

    .line 22
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast v1, Lcth;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lbjh;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1, p0, v2}, Ll2;-><init>(Lcth;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    move-object v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v0, Ll2;

    .line 42
    .line 43
    invoke-direct {v0, v1, p1, p0, v2}, Ll2;-><init>(Lcth;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_2
    return-object v2

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-object p0, v2

    .line 57
    :goto_3
    check-cast p0, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    check-cast v1, Le0g;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lvxf;

    .line 73
    .line 74
    invoke-direct {v0, v1, p1, p0, v2}, Ll2;-><init>(Le0g;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    move-object v2, v0

    .line 78
    goto :goto_5

    .line 79
    :cond_2
    new-instance v0, Ll2;

    .line 80
    .line 81
    invoke-direct {v0, v1, p1, p0, v2}, Ll2;-><init>(Le0g;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    :goto_5
    return-object v2

    .line 86
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    goto :goto_6

    .line 94
    :catch_2
    move-object p0, v2

    .line 95
    :goto_6
    check-cast p0, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    check-cast v1, Ly1;

    .line 100
    .line 101
    check-cast p0, Ljava/util/List;

    .line 102
    .line 103
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Lh2;

    .line 108
    .line 109
    invoke-direct {v0, v1, p1, p0, v2}, Ll2;-><init>(Ly1;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 110
    .line 111
    .line 112
    :goto_7
    move-object v2, v0

    .line 113
    goto :goto_8

    .line 114
    :cond_4
    new-instance v0, Ll2;

    .line 115
    .line 116
    invoke-direct {v0, v1, p1, p0, v2}, Ll2;-><init>(Ly1;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_5
    :goto_8
    return-object v2

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Ltl1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ld2;->F:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcth;

    .line 9
    .line 10
    iget-object v0, p0, Lxrh;->A:Le5h;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Le5h;

    .line 15
    .line 16
    iget-object v1, p0, Lcth;->D:Ltl1;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Le5h;-><init>(Lcth;Ltl1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxrh;->A:Le5h;

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    check-cast p0, Le0g;

    .line 25
    .line 26
    iget-object v0, p0, Lzxf;->A:Ljava/util/Set;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Le0g;->E:Ljava/util/Map;

    .line 31
    .line 32
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Luxf;

    .line 37
    .line 38
    check-cast v0, Ljava/util/NavigableMap;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Luxf;-><init>(Le0g;Ljava/util/NavigableMap;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v1, v0, Ljava/util/SortedMap;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lxxf;

    .line 50
    .line 51
    check-cast v0, Ljava/util/SortedMap;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lxxf;-><init>(Le0g;Ljava/util/SortedMap;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v1, Lsxf;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lsxf;-><init>(Le0g;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iput-object v0, p0, Lzxf;->A:Ljava/util/Set;

    .line 64
    .line 65
    :cond_3
    return-object v0

    .line 66
    :pswitch_1
    check-cast p0, Ly1;

    .line 67
    .line 68
    iget-object v0, p0, Lo2;->A:Ljava/util/Set;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lo2;->c()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lo2;->A:Ljava/util/Set;

    .line 77
    .line 78
    :cond_4
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ld2;->F:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ltl1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltl1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    check-cast v1, Le0g;

    .line 46
    .line 47
    iget-object p1, v1, Le0g;->G:Laz0;

    .line 48
    .line 49
    invoke-virtual {p1}, Laz0;->zza()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget p1, v1, Le0g;->F:I

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr p1, v0

    .line 68
    iput p1, v1, Le0g;->F:I

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v2

    .line 74
    :pswitch_1
    check-cast v1, Ly1;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ly1;->e()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v0, v1, Ly1;->F:I

    .line 96
    .line 97
    sub-int/2addr v0, p1

    .line 98
    iput v0, v1, Ly1;->F:I

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Ltl1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltl1;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Ltl1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2;->E:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Ln2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ln2;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/util/AbstractMap;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld2;->E:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ld2;->E:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    check-cast v0, Ln2;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ln2;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/util/AbstractMap;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ld2;->E:Ljava/util/AbstractCollection;

    .line 35
    .line 36
    :cond_1
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Ld2;->E:Ljava/util/AbstractCollection;

    .line 38
    .line 39
    check-cast v0, Ln2;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ln2;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/util/AbstractMap;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ld2;->E:Ljava/util/AbstractCollection;

    .line 50
    .line 51
    :cond_2
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
