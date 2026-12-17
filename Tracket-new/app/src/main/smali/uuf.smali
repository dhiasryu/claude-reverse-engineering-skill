.class public final synthetic Luuf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llb1;
.implements Le92;
.implements Lvqa;
.implements Lara;
.implements Llfa;
.implements Lcz0;
.implements Lnz7;
.implements Ljg8;


# static fields
.field public static final E:Luuf;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luuf;

    .line 2
    .line 3
    new-instance v1, Lb66;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lb66;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lb66;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lb66;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Luuf;->E:Luuf;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Luuf;->A:B

    sparse-switch p1, :sswitch_data_0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance p1, Lia;

    invoke-direct {p1}, Lia;-><init>()V

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 112
    new-instance p1, Lia;

    invoke-direct {p1}, Lia;-><init>()V

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void

    .line 113
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void

    .line 116
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 118
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Luuf;->D:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 149
    iput-byte p1, p0, Luuf;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Luuf;->A:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 165
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Luuf;->A:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 168
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Luuf;->A:B

    .line 145
    new-instance v0, Le6f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le6f;-><init>(B)V

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 148
    iput-object v0, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Luuf;->A:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 124
    new-instance v0, Lxj2;

    const/4 v1, 0x1

    .line 125
    invoke-direct {v0, p1, v1}, Lxj2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 126
    iput-object v0, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj05;Lvy4;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Luuf;->A:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 108
    iput-byte p2, p0, Luuf;->A:B

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 109
    iput-byte p3, p0, Luuf;->A:B

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    iput-object p2, p0, Luuf;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Luuf;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Luuf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltw6;

    .line 19
    .line 20
    iget-wide v2, v0, Ltw6;->a:J

    .line 21
    .line 22
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltw6;

    .line 27
    .line 28
    iget-wide v4, v0, Ltw6;->a:J

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Ltw6;->c(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    new-array v0, v0, [F

    .line 48
    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-ge v1, p1, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v1, 0x1

    .line 59
    .line 60
    aget v3, v0, v1

    .line 61
    .line 62
    iget-object v4, p0, Luuf;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    rem-int v5, v2, v5

    .line 71
    .line 72
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ltw6;

    .line 77
    .line 78
    iget-wide v4, v4, Ltw6;->a:J

    .line 79
    .line 80
    iget-object v6, p0, Luuf;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltw6;

    .line 89
    .line 90
    iget-wide v6, v1, Ltw6;->a:J

    .line 91
    .line 92
    invoke-static {v4, v5, v6, v7}, Ltw6;->h(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ltw6;->d(J)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-float/2addr v1, v3

    .line 101
    aput v1, v0, v2

    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iput-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xe

    iput-byte v0, p0, Luuf;->A:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 159
    new-array v1, v0, [I

    iput-object v1, p0, Luuf;->B:Ljava/lang/Object;

    .line 160
    new-array v1, v0, [F

    iput-object v1, p0, Luuf;->D:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 161
    iget-object v2, p0, Luuf;->B:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 162
    iget-object v2, p0, Luuf;->D:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkq5;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Luuf;->A:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 151
    sget-object p1, Lzv6;->a:Lro6;

    .line 152
    new-instance p1, Lro6;

    invoke-direct {p1}, Lro6;-><init>()V

    .line 153
    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmk8;[I)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Luuf;->A:B

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    invoke-static {p1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    move-result-object p1

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 171
    iput-object p2, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov3;Lp31;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Luuf;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 141
    iput-object p2, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov;Lzy4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Luuf;->A:B

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 173
    iput-object p2, p0, Luuf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr69;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Luuf;->A:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsu0;Ly92;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Luuf;->A:B

    sget-object v0, Lou0;->A:Lou0;

    sget-object v0, Lpu0;->A:Lpu0;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt74;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Luuf;->A:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd8;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Luuf;->A:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 144
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Llfa;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Luuf;->A:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 131
    new-instance p1, Lu4g;

    const/16 v0, 0x16

    .line 132
    invoke-direct {p1, v0}, Lu4g;-><init>(B)V

    .line 133
    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    return-void
.end method

.method public static L(Lia;Lo72;)Lo72;
    .locals 4

    .line 1
    instance-of v0, p1, Lo72;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lo72;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Li72;

    .line 35
    .line 36
    iget v2, v1, Li72;->a:F

    .line 37
    .line 38
    iget v1, v1, Li72;->b:F

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lia;->c(FF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v2, v1}, Lia;->d(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Li72;

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Li72;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Lo72;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lo72;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    return-object p1
.end method

.method public static M(Lia;Lk72;)Lk72;
    .locals 8

    .line 1
    new-instance v0, Lxj8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 7
    .line 8
    iput v1, v0, Lxj8;->A:F

    .line 9
    .line 10
    move v2, v1

    .line 11
    new-instance v1, Lxj8;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v2, v1, Lxj8;->A:F

    .line 17
    .line 18
    new-instance v2, Lxj8;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 24
    .line 25
    iput v3, v2, Lxj8;->A:F

    .line 26
    .line 27
    move v4, v3

    .line 28
    new-instance v3, Lxj8;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v4, v3, Lxj8;->A:F

    .line 34
    .line 35
    iget v4, p1, Lk72;->a:F

    .line 36
    .line 37
    iget v6, p1, Lk72;->b:F

    .line 38
    .line 39
    move v5, v4

    .line 40
    invoke-virtual {p0, v5, v6}, Lia;->c(FF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0, v5, v6}, Lia;->d(FF)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static/range {v0 .. v5}, Luuf;->N(Lxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 49
    .line 50
    .line 51
    iget v7, p1, Lk72;->c:F

    .line 52
    .line 53
    invoke-virtual {p0, v7, v6}, Lia;->c(FF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v7, v6}, Lia;->d(FF)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static/range {v0 .. v5}, Luuf;->N(Lxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 62
    .line 63
    .line 64
    iget v6, p1, Lk72;->d:F

    .line 65
    .line 66
    invoke-virtual {p0, v7, v6}, Lia;->c(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0, v7, v6}, Lia;->d(FF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static/range {v0 .. v5}, Luuf;->N(Lxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 75
    .line 76
    .line 77
    iget p1, p1, Lk72;->a:F

    .line 78
    .line 79
    invoke-virtual {p0, p1, v6}, Lia;->c(FF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p0, p1, v6}, Lia;->d(FF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static/range {v0 .. v5}, Luuf;->N(Lxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lk72;

    .line 91
    .line 92
    iget p1, v0, Lxj8;->A:F

    .line 93
    .line 94
    iget v0, v1, Lxj8;->A:F

    .line 95
    .line 96
    iget v1, v2, Lxj8;->A:F

    .line 97
    .line 98
    iget v2, v3, Lxj8;->A:F

    .line 99
    .line 100
    invoke-direct {p0, p1, v0, v1, v2}, Lk72;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static final N(Lxj8;Lxj8;Lxj8;Lxj8;FF)V
    .locals 1

    .line 1
    iget v0, p0, Lxj8;->A:F

    .line 2
    .line 3
    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lxj8;->A:F

    .line 8
    .line 9
    iget p0, p1, Lxj8;->A:F

    .line 10
    .line 11
    invoke-static {p0, p5}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput p0, p1, Lxj8;->A:F

    .line 16
    .line 17
    iget p0, p2, Lxj8;->A:F

    .line 18
    .line 19
    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, p2, Lxj8;->A:F

    .line 24
    .line 25
    iget p0, p3, Lxj8;->A:F

    .line 26
    .line 27
    invoke-static {p0, p5}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, p3, Lxj8;->A:F

    .line 32
    .line 33
    return-void
.end method

.method public static l(Lr05;Ljava/lang/Throwable;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lipe;->f(Lqz1;)Lvf5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxf5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    sget-object v2, Lms2;->a:Ld30;

    .line 13
    .line 14
    invoke-virtual {p0}, Lr05;->M()Lxy4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lxy4;->getAttributes()Lvq1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lms2;->b:Ld30;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lvq1;->b(Ld30;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object p0, Lhx0;->a:Lgx0;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lgx0;->b:Lfx0;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    instance-of v2, p0, Lri2;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object p0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v2, p0, Lcf2;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast p0, Lcf2;

    .line 49
    .line 50
    iget-object p0, p0, Lcf2;->H:Lhx0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of p0, p0, Ly59;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Lhx0;->a:Lgx0;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lgx0;->b:Lfx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    new-instance v2, Ler8;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p0, v2

    .line 74
    :goto_1
    nop

    .line 75
    instance-of v2, p0, Ler8;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move-object p0, v1

    .line 80
    :cond_4
    check-cast p0, Lhx0;

    .line 81
    .line 82
    sget-object v2, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Lhx0;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x1

    .line 94
    if-ne v3, v4, :cond_5

    .line 95
    .line 96
    move p1, v4

    .line 97
    :cond_5
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-interface {p0}, Lhx0;->b()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v3, v1

    .line 105
    :goto_2
    if-eqz p1, :cond_7

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    instance-of p1, v3, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    move-object v1, v3

    .line 118
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    :cond_8
    if-nez v1, :cond_9

    .line 121
    .line 122
    const-string p1, "Response body was abandoned"

    .line 123
    .line 124
    invoke-static {p1, v3}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_9
    invoke-virtual {v0, v1}, Lcg5;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 133
    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    :cond_b
    if-nez v1, :cond_c

    .line 140
    .line 141
    const-string v1, "Exception occurred during request execution"

    .line 142
    .line 143
    invoke-static {v1, p1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_c
    invoke-virtual {v0, v1}, Lcg5;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_3
    if-eqz p0, :cond_d

    .line 151
    .line 152
    :try_start_1
    invoke-static {p0}, Loje;->b(Lhx0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    :catchall_1
    :cond_d
    invoke-virtual {v0, p2}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 160
    .line 161
    if-ne p0, p1, :cond_e

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_e
    return-object v2
.end method


# virtual methods
.method public final A(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->A(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final B(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->B(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final C(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->C(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final D(Lac4;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lf15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf15;

    .line 7
    .line 8
    iget v1, v0, Lf15;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf15;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf15;-><init>(Luuf;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf15;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf15;->H:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eq v1, v6, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_1
    iget-object p0, v0, Lf15;->E:Ljava/lang/Throwable;

    .line 56
    .line 57
    iget-object p1, v0, Lf15;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-object p0, v0, Lf15;->D:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    iget-object p0, v0, Lf15;->B:Lr05;

    .line 73
    .line 74
    :try_start_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p0, v0, Lf15;->A:Lfwa;

    .line 79
    .line 80
    move-object p1, p0

    .line 81
    check-cast p1, Lac4;

    .line 82
    .line 83
    :try_start_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_4
    move-object p2, p1

    .line 91
    check-cast p2, Lfwa;

    .line 92
    .line 93
    iput-object p2, v0, Lf15;->A:Lfwa;

    .line 94
    .line 95
    iput v6, v0, Lf15;->H:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Luuf;->F(Lgx1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eq p2, v8, :cond_8

    .line 102
    .line 103
    :goto_1
    move-object p0, p2

    .line 104
    check-cast p0, Lr05;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 105
    .line 106
    :try_start_5
    sget-boolean p2, Ldr2;->a:Z

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v1, Lb16;->S:Lb16;

    .line 115
    .line 116
    invoke-interface {p2, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lm34;

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    invoke-direct {v1, p1, p0, v7, v4}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 127
    .line 128
    .line 129
    iput-object v7, v0, Lf15;->A:Lfwa;

    .line 130
    .line 131
    iput-object p0, v0, Lf15;->B:Lr05;

    .line 132
    .line 133
    iput v5, v0, Lf15;->H:I

    .line 134
    .line 135
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v8, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iput-object v7, v0, Lf15;->A:Lfwa;

    .line 143
    .line 144
    iput-object p0, v0, Lf15;->B:Lr05;

    .line 145
    .line 146
    iput v4, v0, Lf15;->H:I

    .line 147
    .line 148
    invoke-interface {p1, p0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    if-eq p2, v8, :cond_8

    .line 153
    .line 154
    :cond_7
    :goto_2
    :try_start_6
    iput-object v7, v0, Lf15;->A:Lfwa;

    .line 155
    .line 156
    iput-object v7, v0, Lf15;->B:Lr05;

    .line 157
    .line 158
    iput-object p2, v0, Lf15;->D:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lf15;->H:I

    .line 161
    .line 162
    invoke-static {p0, v7, v0}, Luuf;->l(Lr05;Ljava/lang/Throwable;Lgx1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 166
    if-eq p0, v8, :cond_8

    .line 167
    .line 168
    return-object p2

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 171
    :catchall_1
    move-exception p2

    .line 172
    :try_start_8
    iput-object v7, v0, Lf15;->A:Lfwa;

    .line 173
    .line 174
    iput-object v7, v0, Lf15;->B:Lr05;

    .line 175
    .line 176
    iput-object v7, v0, Lf15;->D:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p2, v0, Lf15;->E:Ljava/lang/Throwable;

    .line 179
    .line 180
    iput v2, v0, Lf15;->H:I

    .line 181
    .line 182
    invoke-static {p0, p1, v0}, Luuf;->l(Lr05;Ljava/lang/Throwable;Lgx1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v8, :cond_9

    .line 187
    .line 188
    :cond_8
    :goto_3
    return-object v8

    .line 189
    :cond_9
    move-object p0, p2

    .line 190
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 191
    :catch_0
    move-exception p0

    .line 192
    invoke-static {p0}, Lugh;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0
.end method

.method public final E(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lg15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg15;

    .line 7
    .line 8
    iget v1, v0, Lg15;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg15;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg15;-><init>(Luuf;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg15;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg15;->F:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lg15;->B:Lr05;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p0, v0, Lg15;->A:Lxy4;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance p1, Lj05;

    .line 69
    .line 70
    invoke-direct {p1}, Lj05;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Luuf;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lj05;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lj05;->d(Lj05;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lvy4;

    .line 83
    .line 84
    iput v4, v0, Lg15;->F:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lvy4;->b(Lj05;Lgx1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eq p1, v6, :cond_5

    .line 91
    .line 92
    :goto_1
    move-object p0, p1

    .line 93
    check-cast p0, Lxy4;

    .line 94
    .line 95
    iput-object p0, v0, Lg15;->A:Lxy4;

    .line 96
    .line 97
    iput v3, v0, Lg15;->F:I

    .line 98
    .line 99
    invoke-static {p0, v0}, Ligd;->b(Lxy4;Lgx1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eq p1, v6, :cond_5

    .line 104
    .line 105
    :goto_2
    check-cast p1, Lxy4;

    .line 106
    .line 107
    invoke-virtual {p1}, Lxy4;->e()Lr05;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object v5, v0, Lg15;->A:Lxy4;

    .line 116
    .line 117
    iput-object p1, v0, Lg15;->B:Lr05;

    .line 118
    .line 119
    iput v2, v0, Lg15;->F:I

    .line 120
    .line 121
    invoke-static {p0, v5, v0}, Luuf;->l(Lr05;Ljava/lang/Throwable;Lgx1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    if-ne p0, v6, :cond_6

    .line 126
    .line 127
    :cond_5
    return-object v6

    .line 128
    :cond_6
    return-object p1

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-static {p0}, Lugh;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0
.end method

.method public final F(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lh15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh15;

    .line 7
    .line 8
    iget v1, v0, Lh15;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh15;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh15;-><init>(Luuf;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh15;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh15;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p1, Lj05;

    .line 49
    .line 50
    invoke-direct {p1}, Lj05;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Luuf;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lj05;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lj05;->d(Lj05;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lms2;->a:Ld30;

    .line 61
    .line 62
    iget-object v1, p1, Lj05;->f:Lvq1;

    .line 63
    .line 64
    sget-object v3, Lms2;->a:Ld30;

    .line 65
    .line 66
    sget-object v4, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lvy4;

    .line 74
    .line 75
    iput v2, v0, Lh15;->D:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lvy4;->b(Lj05;Lgx1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p1, p0, :cond_3

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lxy4;

    .line 87
    .line 88
    invoke-virtual {p1}, Lxy4;->e()Lr05;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-static {p0}, Lugh;->d(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0
.end method

.method public final G()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lry8;->b(ILjava/lang/String;)Lry8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lry8;->p(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, p1}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lry8;->c()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lry8;->c()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final I(Ljava/lang/String;)Li69;
    .locals 1

    .line 1
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk69;

    .line 4
    .line 5
    iget-object v0, p0, Lk69;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lp2c;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Lk69;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfp6;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Li69;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final J(Lmz7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lky8;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lky8;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxj2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxj2;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lky8;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lky8;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Lky8;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Luuf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Luuf;->D:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    iget-object v2, p0, Luuf;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    iput-object v2, p0, Luuf;->D:Ljava/lang/Object;

    .line 54
    .line 55
    const-string p0, "Unable to lock file: \'"

    .line 56
    .line 57
    const-string v2, "\'."

    .line 58
    .line 59
    invoke-static {p0, v0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v1}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final O(Lb6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzy4;

    .line 4
    .line 5
    iget-object v1, v0, Lzy4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lzy4;->x(Lb6;)Llsa;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lov;

    .line 19
    .line 20
    iget-object v0, p1, Lov;->W:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lov;->M:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lov;->X:Lgv;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lov;->Y:Lcdc;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcdc;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcdc;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lov;->Y:Lcdc;

    .line 57
    .line 58
    new-instance v1, Lhv;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lhv;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcdc;->d(Lfdc;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lov;->U:Lb6;

    .line 69
    .line 70
    iget-object p0, p1, Lov;->a0:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lov;->L()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final P(Lb6;Lje6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov;

    .line 4
    .line 5
    iget-object v0, v0, Lov;->a0:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Llcc;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzy4;

    .line 15
    .line 16
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lzy4;->x(Lb6;)Llsa;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lzy4;->F:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lf0a;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lif6;

    .line 37
    .line 38
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lif6;-><init>(Landroid/content/Context;Lje6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, v2}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final Q(F)J
    .locals 6

    .line 1
    iget-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-static {v0}, Lc10;->Z([F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v1, v2

    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltw6;

    .line 32
    .line 33
    iget-wide p0, p0, Ltw6;->a:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    rem-float/2addr p1, v1

    .line 37
    add-float/2addr p1, v1

    .line 38
    rem-float/2addr p1, v1

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    sub-int v4, v1, v3

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-le v4, v5, :cond_3

    .line 48
    .line 49
    add-int v4, v3, v1

    .line 50
    .line 51
    div-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    aget v5, v0, v4

    .line 54
    .line 55
    cmpg-float v5, v5, p1

    .line 56
    .line 57
    if-gtz v5, :cond_2

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v1, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    add-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    aget v4, v0, v1

    .line 66
    .line 67
    aget v0, v0, v3

    .line 68
    .line 69
    sub-float/2addr v4, v0

    .line 70
    cmpl-float v5, v4, v2

    .line 71
    .line 72
    if-lez v5, :cond_4

    .line 73
    .line 74
    sub-float/2addr p1, v0

    .line 75
    div-float v2, p1, v4

    .line 76
    .line 77
    :cond_4
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ltw6;

    .line 82
    .line 83
    iget-wide v3, p1, Ltw6;->a:J

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    rem-int/2addr v1, p1

    .line 90
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ltw6;

    .line 95
    .line 96
    iget-wide p0, p0, Ltw6;->a:J

    .line 97
    .line 98
    invoke-static {p0, p1, v3, v4}, Ltw6;->h(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-static {v2, p0, p1}, Ltw6;->j(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    invoke-static {v3, v4, p0, p1}, Ltw6;->i(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    return-wide p0
.end method

.method public final R(Ljava/lang/String;Li69;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk69;

    .line 4
    .line 5
    iget-object v0, p0, Lk69;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lp2c;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lk69;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfp6;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lk69;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfp6;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final S(Lnn4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsn4;

    .line 4
    .line 5
    iget-object v1, p0, Luuf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnn4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    :cond_0
    invoke-static {v0, p1}, Lnj4;->a(Lsn4;Lnn4;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Luuf;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public final T(Ljava/lang/Object;Ljava/lang/Exception;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ls81;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ": "

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_1
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lr69;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lr69;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final U()V
    .locals 4

    .line 1
    const-class v0, Lqt5;

    .line 2
    .line 3
    iget-object v1, p0, Luuf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk69;

    .line 6
    .line 7
    iget-boolean v1, v1, Lk69;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Luuf;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lsu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lsu;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lsu;-><init>(Luuf;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Luuf;->D:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lsu;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lsu;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Class "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 77
    .line 78
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final a(Lig8;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1, p0, v2, p2}, Lig8;->read([BII)I

    .line 13
    .line 14
    .line 15
    aget p0, v0, v1

    .line 16
    .line 17
    add-int/2addr p0, p2

    .line 18
    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final apply()Lwqa;
    .locals 1

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo5;

    .line 4
    .line 5
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldo5;->e(Ljava/lang/Object;)Lwqa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lzqa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lro6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lro6;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lzqa;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwo6;

    .line 11
    .line 12
    iget-object v2, v1, Lwo6;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Lwo6;->c:[J

    .line 15
    .line 16
    iget v1, v1, Lwo6;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, Luuf;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lkq5;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lkq5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lro6;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lro6;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lzqa;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lro6;->g(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public final c(Ljn0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkq5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkq5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lkq5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(Lvy0;Luq8;)V
    .locals 0

    .line 1
    check-cast p1, Lai8;

    .line 2
    .line 3
    iget-boolean p1, p1, Lai8;->S:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp31;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Llfa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-le v5, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, p1}, Llfa;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    array-length p1, v3

    .line 29
    if-le p1, v1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lu4g;

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lu4g;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v3
.end method

.method public final g(Lvy0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lp31;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp31;->s()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lr31;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lov3;

    .line 17
    .line 18
    instance-of v0, p2, Lio/ktor/client/engine/okhttp/StreamAdapterIOException;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    move-object p2, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const-string v1, "connect"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v1, v2}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    sget-object v0, Ln15;->a:Lf16;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lio/ktor/client/network/sockets/ConnectTimeoutException;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Connect timeout has expired [url="

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lov3;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lt3c;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", connect_timeout="

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lov3;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lk15;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lk15;->b:Ljava/lang/Long;

    .line 84
    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    :cond_2
    const-string p0, "unknown"

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, " ms]"

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0, p2}, Lio/ktor/client/network/sockets/ConnectTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p2, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {p0, p2}, Ln15;->a(Lov3;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :cond_5
    :goto_0
    new-instance p0, Ler8;

    .line 111
    .line 112
    invoke-direct {p0, p2}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbb6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p3, v0, Lbb6;->b:J

    .line 17
    .line 18
    iput p1, v0, Lbb6;->a:I

    .line 19
    .line 20
    iput p2, v0, Lbb6;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbb6;

    .line 28
    .line 29
    :goto_0
    iput-wide p3, v0, Lbb6;->b:J

    .line 30
    .line 31
    iput p1, v0, Lbb6;->a:I

    .line 32
    .line 33
    iput p2, v0, Lbb6;->c:I

    .line 34
    .line 35
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(Ljava/util/List;)Lu3b;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p1

    .line 3
    check-cast v1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ln03;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :try_start_2
    iget-object v3, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ly03;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ln03;->a(Ly03;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v3, v4

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ly03;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lqt;

    .line 43
    .line 44
    iget-object p1, p1, Ly03;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lmw;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmw;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v1, p1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ly03;

    .line 58
    .line 59
    iget v2, p1, Ly03;->b:I

    .line 60
    .line 61
    iget p1, p1, Ly03;->c:I

    .line 62
    .line 63
    invoke-static {v2, p1}, Ls1h;->a(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    new-instance p1, Lr5b;

    .line 68
    .line 69
    invoke-direct {p1, v2, v3}, Lr5b;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Luuf;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lu3b;

    .line 75
    .line 76
    iget-wide v4, v4, Lu3b;->b:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Lr5b;->g(J)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    :cond_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-wide v2, v0, Lr5b;->a:J

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v2, v3}, Lr5b;->e(J)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {v2, v3}, Lr5b;->f(J)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p1, v0}, Ls1h;->a(II)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    :goto_1
    iget-object p1, p0, Luuf;->D:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ly03;

    .line 105
    .line 106
    invoke-virtual {p1}, Ly03;->c()Lr5b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lu3b;

    .line 111
    .line 112
    invoke-direct {v0, v1, v2, v3, p1}, Lu3b;-><init>(Lqt;JLr5b;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 116
    .line 117
    return-object v0

    .line 118
    :catch_2
    move-exception v1

    .line 119
    move-object v3, v0

    .line 120
    move-object v0, v1

    .line 121
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Luuf;->D:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Ly03;

    .line 131
    .line 132
    iget-object v4, v4, Ly03;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lmw;

    .line 135
    .line 136
    invoke-virtual {v4}, Lmw;->c()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Luuf;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ly03;

    .line 143
    .line 144
    invoke-virtual {v5}, Ly03;->c()Lr5b;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v6, p0, Luuf;->D:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ly03;

    .line 151
    .line 152
    iget v7, v6, Ly03;->b:I

    .line 153
    .line 154
    iget v6, v6, Ly03;->c:I

    .line 155
    .line 156
    invoke-static {v7, v6}, Ls1h;->a(II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v6, v7}, Lr5b;->h(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 167
    .line 168
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v4, ", composition="

    .line 175
    .line 176
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v4, ", selection="

    .line 183
    .line 184
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, "):"

    .line 191
    .line 192
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v4, 0xa

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance v4, Lbk2;

    .line 210
    .line 211
    invoke-direct {v4, v3, p0}, Lbk2;-><init>(Ln03;Luuf;)V

    .line 212
    .line 213
    .line 214
    const/16 p0, 0x3c

    .line 215
    .line 216
    const-string v3, "\n"

    .line 217
    .line 218
    invoke-static {p1, v2, v3, v4, p0}, Loc1;->V(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lmb4;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v1
.end method

.method public final k(Lfz0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcpf;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lfz0;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "X.509"

    .line 26
    .line 27
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lcpf;->d0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 36
    .line 37
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    const/4 v7, 0x2

    .line 44
    if-ge v6, v7, :cond_1

    .line 45
    .line 46
    aget-object v8, v4, v6

    .line 47
    .line 48
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v8, v3

    .line 58
    :cond_2
    sget-object v4, La1g;->f:Ly0g;

    .line 59
    .line 60
    invoke-virtual {v4}, La1g;->f()La1g;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v8}, La1g;->h(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 74
    .line 75
    invoke-direct {v9, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 86
    .line 87
    const-string v9, "user"

    .line 88
    .line 89
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcpf;->e0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v6, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 100
    .line 101
    filled-new-array {p0, v6}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_1
    if-ge v5, v7, :cond_3

    .line 106
    .line 107
    aget-object v6, p0, v5

    .line 108
    .line 109
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v6, v3

    .line 119
    :cond_4
    invoke-virtual {v4}, La1g;->f()La1g;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v6}, La1g;->h(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 128
    .line 129
    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Lqmd;

    .line 144
    .line 145
    invoke-direct {v0, p1, v7}, Lqmd;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1, v8, v0}, Ls0c;->t(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lqmd;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :catch_0
    invoke-virtual {p1, v3}, Lfz0;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public final m(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk69;

    .line 4
    .line 5
    iget-boolean v0, p0, Lk69;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lk69;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lbid;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lk69;->h:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_2
    return-object v2

    .line 41
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lov3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v1, "Error creating marker: "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FirebaseCrashlytics"

    .line 25
    .line 26
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o()Lf92;
    .locals 3

    .line 1
    new-instance v0, Lae2;

    .line 2
    .line 3
    iget-object v1, p0, Luuf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Le6f;

    .line 10
    .line 11
    new-instance v2, Laf2;

    .line 12
    .line 13
    iget-object p0, p0, Le6f;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljz4;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Laf2;-><init>(Ljz4;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lae2;-><init>(Landroid/content/Context;Lf92;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final p(Lfb2;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lai;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->q(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final r(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v1, v0, Lt74;->w:Lh74;

    .line 6
    .line 7
    iget-object v1, v1, Lh74;->B:Luu;

    .line 8
    .line 9
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Luuf;->r(Lf74;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lk74;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final s(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->s(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final t(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->t(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Luuf;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "HttpStatement["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj05;

    .line 21
    .line 22
    iget-object p0, p0, Lj05;->a:La2c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->u(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final v(Lf74;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->v(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lk74;->a:Lz74;

    .line 45
    .line 46
    sget-object v1, Lz74;->f:Lzk;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "FragmentMonitor %s.onFragmentPaused "

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lz74;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "FragmentMonitor: missed a fragment trace from %s"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lzk;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lz74;->e:Lp94;

    .line 101
    .line 102
    iget-object v2, v0, Lp94;->c:Ljava/util/HashMap;

    .line 103
    .line 104
    sget-object v4, Lp94;->e:Lzk;

    .line 105
    .line 106
    iget-boolean v5, v0, Lp94;->d:Z

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    const-string v0, "Cannot stop sub-recording because FrameMetricsAggregator is not recording"

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lzk;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lc17;

    .line 116
    .line 117
    invoke-direct {v0}, Lc17;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "Sub-recording associated with key %s was not started or does not exist"

    .line 140
    .line 141
    invoke-virtual {v4, v2, v0}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lc17;

    .line 145
    .line 146
    invoke-direct {v0}, Lc17;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lo94;

    .line 155
    .line 156
    invoke-virtual {v0}, Lp94;->a()Lc17;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lc17;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "stopFragment(%s): snapshot() failed"

    .line 179
    .line 180
    invoke-virtual {v4, v2, v0}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lc17;

    .line 184
    .line 185
    invoke-direct {v0}, Lc17;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {v0}, Lc17;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lo94;

    .line 194
    .line 195
    iget v4, v0, Lo94;->a:I

    .line 196
    .line 197
    iget v5, v2, Lo94;->a:I

    .line 198
    .line 199
    sub-int/2addr v4, v5

    .line 200
    iget v5, v0, Lo94;->b:I

    .line 201
    .line 202
    iget v6, v2, Lo94;->b:I

    .line 203
    .line 204
    sub-int/2addr v5, v6

    .line 205
    iget v0, v0, Lo94;->c:I

    .line 206
    .line 207
    iget v2, v2, Lo94;->c:I

    .line 208
    .line 209
    sub-int/2addr v0, v2

    .line 210
    new-instance v2, Lo94;

    .line 211
    .line 212
    invoke-direct {v2, v4, v5, v0}, Lo94;-><init>(III)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lc17;

    .line 216
    .line 217
    invoke-direct {v0, v2}, Lc17;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {v0}, Lc17;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v2, "onFragmentPaused: recorder failed to trace %s"

    .line 239
    .line 240
    invoke-virtual {v1, v2, v0}, Lzk;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v0}, Lc17;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lo94;

    .line 250
    .line 251
    invoke-static {v3, v0}, Lf99;->a(Lcom/google/firebase/perf/metrics/Trace;Lo94;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_7
    return-void
.end method

.method public final w(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v1, v0, Lt74;->w:Lh74;

    .line 6
    .line 7
    iget-object v1, v1, Lh74;->B:Luu;

    .line 8
    .line 9
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Luuf;->w(Lf74;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lk74;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final x(Lf74;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->x(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final y(Lf74;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Luuf;->y(Lf74;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lk74;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lk74;->a:Lz74;

    .line 45
    .line 46
    sget-object v1, Lz74;->f:Lzk;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "FragmentMonitor %s.onFragmentResumed"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "_st_"

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Lz74;->c:Lpyb;

    .line 82
    .line 83
    iget-object v4, v0, Lz74;->b:Ltoh;

    .line 84
    .line 85
    iget-object v5, v0, Lz74;->d:Lyy;

    .line 86
    .line 87
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lpyb;Ltoh;Lyy;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lf74;->X:Lf74;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    const-string v2, "No parent"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    const-string v3, "Parent_fragment"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p1, Lf74;->V:Lh74;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    move-object v4, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v4, v2, Lh74;->A:Luu;

    .line 121
    .line 122
    :goto_2
    if-eqz v4, :cond_5

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object v3, v2, Lh74;->A:Luu;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "Hosting_activity"

    .line 137
    .line 138
    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v2, v0, Lz74;->a:Ljava/util/WeakHashMap;

    .line 142
    .line 143
    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lz74;->e:Lp94;

    .line 147
    .line 148
    iget-object v1, v0, Lp94;->c:Ljava/util/HashMap;

    .line 149
    .line 150
    sget-object v2, Lp94;->e:Lzk;

    .line 151
    .line 152
    iget-boolean v3, v0, Lp94;->d:Z

    .line 153
    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    const-string v0, "Cannot start sub-recording because FrameMetricsAggregator is not recording"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lzk;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 182
    .line 183
    invoke-virtual {v2, v1, v0}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_7
    invoke-virtual {v0}, Lp94;->a()Lc17;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lc17;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "startFragment(%s): snapshot() failed"

    .line 211
    .line 212
    invoke-virtual {v2, v1, v0}, Lzk;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v0}, Lc17;->a()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lo94;

    .line 222
    .line 223
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public final z(Lf74;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt74;

    .line 4
    .line 5
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt74;->o:Luuf;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Luuf;->z(Lf74;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lk74;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lk74;->a:Lz74;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method
