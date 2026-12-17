.class public Lc2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/util/Iterator;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc2;->A:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    .line 51
    iget-object p1, p1, Ld2;->B:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ld2;B)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lc2;->A:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    iget-object p1, p1, Ld2;->B:Ljava/util/Map;

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ld2;C)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lc2;->A:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    iget-object p1, p1, Ld2;->B:Ljava/util/Map;

    check-cast p1, Ltl1;

    invoke-virtual {p1}, Ltl1;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractSet;Ljava/util/Iterator;B)V
    .locals 0

    .line 31
    iput-byte p3, p0, Lc2;->A:B

    iput-object p2, p0, Lc2;->B:Ljava/util/Iterator;

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc2;->A:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    .line 42
    iget-object p1, p1, Ll2;->D:Ljava/util/Collection;

    iput-object p1, p0, Lc2;->D:Ljava/lang/Object;

    .line 43
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 44
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 46
    :goto_0
    iput-object p1, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll2;B)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lc2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Ll2;->D:Ljava/util/Collection;

    .line 10
    .line 11
    iput-object p1, p0, Lc2;->D:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of p2, p1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lc2;->B:Ljava/util/Iterator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ll2;C)V
    .locals 0

    const/4 p2, 0x7

    iput-byte p2, p0, Lc2;->A:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    iget-object p1, p1, Ll2;->D:Ljava/util/Collection;

    iput-object p1, p0, Lc2;->D:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 37
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 39
    :goto_0
    iput-object p1, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll2;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc2;->A:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    .line 48
    iget-object p1, p1, Ll2;->D:Ljava/util/Collection;

    iput-object p1, p0, Lc2;->D:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll2;Ljava/util/ListIterator;B)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lc2;->A:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    iget-object p1, p1, Ll2;->D:Ljava/util/Collection;

    iput-object p1, p0, Lc2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll2;Ljava/util/ListIterator;C)V
    .locals 0

    const/4 p3, 0x7

    iput-byte p3, p0, Lc2;->A:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->E:Ljava/lang/Object;

    iget-object p1, p1, Ll2;->D:Ljava/util/Collection;

    iput-object p1, p0, Lc2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lc2;->B:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll2;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ll2;->D:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object p0, p0, Lc2;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ltw2;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ll2;

    .line 9
    .line 10
    invoke-virtual {v1}, Ll2;->zzb()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ll2;->D:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object p0, p0, Lc2;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ltw2;->h()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Ll2;

    .line 26
    .line 27
    invoke-virtual {v1}, Ll2;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Ll2;->D:Ljava/util/Collection;

    .line 31
    .line 32
    iget-object p0, p0, Lc2;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Collection;

    .line 35
    .line 36
    if-eq v0, p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ltw2;->h()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lc2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lc2;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_3
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_4
    invoke-virtual {p0}, Lc2;->a()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_5
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_6
    iget-object p0, p0, Lc2;->B:Ljava/util/Iterator;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc2;->B:Ljava/util/Iterator;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lc2;->b()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    iput-object v2, p0, Lc2;->D:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v1, Ld2;

    .line 43
    .line 44
    iget-object v1, v1, Ld2;->F:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast v1, Lcth;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    instance-of v2, v0, Ljava/util/RandomAccess;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lbjh;

    .line 56
    .line 57
    invoke-direct {v2, v1, p0, v0, v3}, Ll2;-><init>(Lcth;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Ll2;

    .line 62
    .line 63
    invoke-direct {v2, v1, p0, v0, v3}, Ll2;-><init>(Lcth;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v0, Lwfd;

    .line 67
    .line 68
    invoke-direct {v0, p0, v2}, Lwfd;-><init>(Ljava/lang/Object;Ll2;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_1
    invoke-virtual {p0}, Lc2;->b()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Map$Entry;

    .line 85
    .line 86
    iput-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v2, p0, Lc2;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ld2;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ld2;->b(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    invoke-virtual {p0}, Lc2;->a()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    iput-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/Collection;

    .line 146
    .line 147
    iput-object v2, p0, Lc2;->D:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ld2;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ld2;->a(Ljava/util/Map$Entry;)Ld65;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lc2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no calls to next() since the last call to remove()"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lc2;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lc2;->B:Ljava/util/Iterator;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 16
    .line 17
    .line 18
    check-cast v5, Ll2;

    .line 19
    .line 20
    invoke-virtual {v5}, Ll2;->g()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    :cond_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lc2;->D:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    check-cast v5, Ll2;

    .line 61
    .line 62
    iget-object p0, v5, Ll2;->G:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast p0, Le0g;

    .line 65
    .line 66
    iget v0, p0, Le0g;->F:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    iput v0, p0, Le0g;->F:I

    .line 71
    .line 72
    invoke-virtual {v5}, Ll2;->zzb()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/Map$Entry;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_2
    invoke-static {v2, v3}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    check-cast v5, Lsxf;

    .line 104
    .line 105
    iget-object v3, v5, Lsxf;->D:Le0g;

    .line 106
    .line 107
    iget v4, v3, Le0g;->F:I

    .line 108
    .line 109
    sub-int/2addr v4, v2

    .line 110
    iput v4, v3, Le0g;->F:I

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lc2;->D:Ljava/lang/Object;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/Collection;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_3
    invoke-static {v2, v3}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    check-cast v5, Ld2;

    .line 140
    .line 141
    iget-object v2, v5, Ld2;->F:Ljava/io/Serializable;

    .line 142
    .line 143
    check-cast v2, Le0g;

    .line 144
    .line 145
    iget v3, v2, Le0g;->F:I

    .line 146
    .line 147
    sub-int/2addr v3, v0

    .line 148
    iput v3, v2, Le0g;->F:I

    .line 149
    .line 150
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lc2;->D:Ljava/lang/Object;

    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 161
    .line 162
    .line 163
    check-cast v5, Ll2;

    .line 164
    .line 165
    iget-object p0, v5, Ll2;->G:Ljava/io/Serializable;

    .line 166
    .line 167
    check-cast p0, Ly1;

    .line 168
    .line 169
    iget v0, p0, Ly1;->F:I

    .line 170
    .line 171
    sub-int/2addr v0, v4

    .line 172
    iput v0, p0, Ly1;->F:I

    .line 173
    .line 174
    invoke-virtual {v5}, Ll2;->e()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_5
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/Map$Entry;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    move v3, v4

    .line 185
    :cond_4
    invoke-static {v2, v3}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 199
    .line 200
    .line 201
    check-cast v5, Le2;

    .line 202
    .line 203
    iget-object v2, v5, Le2;->D:Ly1;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget v4, v2, Ly1;->F:I

    .line 210
    .line 211
    sub-int/2addr v4, v3

    .line 212
    iput v4, v2, Ly1;->F:I

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lc2;->D:Ljava/lang/Object;

    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_6
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/Collection;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    move v3, v4

    .line 227
    :cond_5
    invoke-static {v2, v3}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 231
    .line 232
    .line 233
    check-cast v5, Ld2;

    .line 234
    .line 235
    iget-object v0, v5, Ld2;->F:Ljava/io/Serializable;

    .line 236
    .line 237
    check-cast v0, Ly1;

    .line 238
    .line 239
    iget-object v2, p0, Lc2;->D:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iget v3, v0, Ly1;->F:I

    .line 248
    .line 249
    sub-int/2addr v3, v2

    .line 250
    iput v3, v0, Ly1;->F:I

    .line 251
    .line 252
    iget-object v0, p0, Lc2;->D:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lc2;->D:Ljava/lang/Object;

    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
