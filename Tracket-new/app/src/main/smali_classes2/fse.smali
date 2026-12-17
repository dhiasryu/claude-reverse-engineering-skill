.class public final Lfse;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcsa;
.implements Lwj2;
.implements Lnu5;
.implements Lxd8;
.implements Lu07;
.implements Lvd8;


# static fields
.field public static final E:Len6;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Len6;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Len6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfse;->E:Len6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfse;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lg2a;

    .line 28
    .line 29
    invoke-direct {p1}, Lg2a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    new-array p1, p1, [[F

    .line 47
    .line 48
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 66
    iput-byte p1, p0, Lfse;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lfse;->A:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 63
    new-instance v0, Lxj2;

    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p1, v1}, Lxj2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 65
    iput-object v0, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/a;Lnqh;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lfse;->A:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfse;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcv5;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lfse;->A:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx3;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lfse;->A:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lfse;->A:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 51
    iput-byte p3, p0, Lfse;->A:B

    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    iput-object p2, p0, Lfse;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lfse;->A:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 108
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmuc;Lnac;)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Lfse;->A:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfse;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkz3;Landroid/util/SparseArray;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lfse;->A:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 94
    new-instance v0, Landroid/util/SparseArray;

    .line 95
    iget-object p1, p1, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 96
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 97
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    .line 98
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 99
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 100
    invoke-static {v1, v2}, Lbhh;->i(II)V

    .line 101
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 102
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 105
    :cond_0
    iput-object v0, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmk8;[I)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lfse;->A:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-static {p1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    move-result-object p1

    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfse;->A:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 69
    sget-object p1, Lfse;->E:Len6;

    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfse;->A:B

    .line 85
    invoke-direct {p0, p1}, Lfse;-><init>(Lov3;)V

    .line 86
    sget-object v0, Lfse;->E:Len6;

    invoke-interface {v0}, Ljv3;->a()V

    .line 87
    iput-object v0, p0, Lfse;->D:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 88
    const-string v0, "userlog"

    invoke-virtual {p1, p2, v0}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 89
    new-instance p2, Llg8;

    invoke-direct {p2, p1}, Llg8;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lfse;->D:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqt9;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfse;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 60
    invoke-static {}, Lii4;->a()[F

    move-result-object p1

    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxu5;Lycc;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lfse;->A:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p1, Lm22;->b:Lm22;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Lzy4;

    sget-object v1, Lmz5;->c:Loj;

    invoke-direct {v0, p2, v1, p1}, Lzy4;-><init>(Lycc;Lxcc;Ln22;)V

    .line 76
    const-class p1, Lmz5;

    .line 77
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ls81;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 79
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 80
    invoke-virtual {v0, p1, p2}, Lzy4;->B(Ls81;Ljava/lang/String;)Lucc;

    move-result-object p1

    .line 81
    check-cast p1, Lmz5;

    .line 82
    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    return-void

    .line 83
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 84
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(FFILjava/util/ArrayList;F)Lmzb;
    .locals 11

    .line 1
    add-float/2addr p4, p0

    .line 2
    div-float/2addr p4, p1

    .line 3
    int-to-float p0, p2

    .line 4
    mul-float/2addr p4, p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p4, p1, p0}, Lanh;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-int p1, p0

    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    if-le p1, p2, :cond_0

    .line 14
    .line 15
    move p1, p2

    .line 16
    :cond_0
    int-to-float p2, p1

    .line 17
    sub-float/2addr p0, p2

    .line 18
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ltw6;

    .line 23
    .line 24
    iget-wide v0, p2, Ltw6;->a:J

    .line 25
    .line 26
    add-int/lit8 p2, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ltw6;

    .line 33
    .line 34
    iget-wide p3, p3, Ltw6;->a:J

    .line 35
    .line 36
    invoke-static {p3, p4, v0, v1}, Ltw6;->h(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    invoke-static {p3, p4}, Ltw6;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Lmzb;

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    shr-long v5, v0, v4

    .line 49
    .line 50
    long-to-int v5, v5

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    shr-long v6, p3, v4

    .line 56
    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    mul-float/2addr v6, p0

    .line 63
    add-float/2addr v6, v5

    .line 64
    const-wide v7, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v7

    .line 70
    long-to-int v0, v0

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-long v9, p3, v7

    .line 76
    .line 77
    long-to-int v1, v9

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, p0

    .line 83
    add-float/2addr v1, v0

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v5, v0

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v5, v4

    .line 95
    and-long/2addr v0, v7

    .line 96
    or-long/2addr v5, v0

    .line 97
    new-instance v0, Ltw6;

    .line 98
    .line 99
    invoke-direct {v0, v5, v6}, Ltw6;-><init>(J)V

    .line 100
    .line 101
    .line 102
    const/high16 v1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    cmpg-float p0, p0, v1

    .line 105
    .line 106
    if-ltz p0, :cond_1

    .line 107
    .line 108
    move p1, p2

    .line 109
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const p1, 0x3a83126f    # 0.001f

    .line 114
    .line 115
    .line 116
    cmpl-float p1, v2, p1

    .line 117
    .line 118
    if-lez p1, :cond_2

    .line 119
    .line 120
    invoke-static {v2, p3, p4}, Ltw6;->b(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-wide/high16 p1, 0x3f80000000000000L    # 0.0078125

    .line 126
    .line 127
    :goto_0
    new-instance p3, Ltw6;

    .line 128
    .line 129
    invoke-direct {p3, p1, p2}, Ltw6;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v0, p0, p3}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v3
.end method

.method public static varargs w([Ljava/lang/String;)Lfse;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lvx0;

    .line 3
    .line 4
    new-instance v1, Lju0;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Lwh5;->F:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lju0;->t0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v4, v9, v8}, Lju0;->y0(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1, v10}, Lju0;->x0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v9, v8, 0x1

    .line 66
    .line 67
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ge v9, v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1, v4, v9, v7}, Lju0;->y0(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {v1, v6}, Lju0;->t0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lju0;->readByte()B

    .line 79
    .line 80
    .line 81
    iget-wide v4, v1, Lju0;->B:J

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lju0;->G(J)Lvx0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    new-instance v1, Lfse;

    .line 93
    .line 94
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lmah;->b([Lvx0;)Li17;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    invoke-direct {v1, p0, v0, v2}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-static {p0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu07;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lu07;->a(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt2a;

    .line 13
    .line 14
    iget v1, p0, Lt2a;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lt2a;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lt2a;->G([II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lfug;->c(Lt2a;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v0, p0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(Lku5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwu5;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcv5;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcv5;->f(Lwu5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu07;

    .line 4
    .line 5
    invoke-interface {p0}, Lu07;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lku5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lwk;

    .line 12
    .line 13
    new-instance v2, Lgn1;

    .line 14
    .line 15
    const/16 v3, 0x17

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v3}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lwk;-><init>(Lku5;Lgn1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcv5;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcv5;->a(Lwu5;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Already subscribed"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {v2, p2, v0, p1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;Lt5a;JF)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v1, v1, Lfse;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v1

    .line 10
    check-cast v9, Lorg/jetbrains/skia/Paint;

    .line 11
    .line 12
    iget-object v1, v0, Lt5a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    add-int/lit8 v10, v3, -0x1

    .line 20
    .line 21
    if-lt v10, v4, :cond_8

    .line 22
    .line 23
    iget v3, v0, Lt5a;->d:F

    .line 24
    .line 25
    const/high16 v11, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v5, 0x43b40000    # 360.0f

    .line 28
    .line 29
    invoke-static {v3, v11, v5}, Lanh;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    const/high16 v13, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v14, v12, v13

    .line 36
    .line 37
    const v3, 0x43b3c000    # 359.5f

    .line 38
    .line 39
    .line 40
    cmpl-float v3, v12, v3

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-ltz v3, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v6

    .line 48
    :goto_0
    const/high16 v7, 0x43340000    # 180.0f

    .line 49
    .line 50
    sub-float v8, v12, v7

    .line 51
    .line 52
    div-float/2addr v8, v7

    .line 53
    const/4 v15, 0x0

    .line 54
    invoke-static {v8, v15, v11}, Lanh;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move/from16 p0, v13

    .line 59
    .line 60
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static {v6, v10}, Lanh;->w(II)Lwa5;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lua5;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    move/from16 v18, v4

    .line 75
    .line 76
    move/from16 v19, v5

    .line 77
    .line 78
    move-wide/from16 v4, v16

    .line 79
    .line 80
    move/from16 v16, v7

    .line 81
    .line 82
    :goto_1
    move-object v7, v6

    .line 83
    check-cast v7, Lva5;

    .line 84
    .line 85
    iget-boolean v15, v7, Lva5;->D:Z

    .line 86
    .line 87
    if-eqz v15, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    add-int/lit8 v15, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Ltw6;

    .line 100
    .line 101
    move/from16 v20, v11

    .line 102
    .line 103
    move/from16 v21, v12

    .line 104
    .line 105
    iget-wide v11, v15, Ltw6;->a:J

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ltw6;

    .line 112
    .line 113
    move-object/from16 p3, v6

    .line 114
    .line 115
    iget-wide v6, v7, Ltw6;->a:J

    .line 116
    .line 117
    invoke-static {v11, v12, v6, v7}, Ltw6;->h(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-static {v6, v7}, Ltw6;->d(J)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    float-to-double v6, v6

    .line 126
    add-double/2addr v4, v6

    .line 127
    move-object/from16 v6, p3

    .line 128
    .line 129
    move/from16 v11, v20

    .line 130
    .line 131
    move/from16 v12, v21

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move/from16 v20, v11

    .line 135
    .line 136
    move/from16 v21, v12

    .line 137
    .line 138
    double-to-float v4, v4

    .line 139
    const/high16 v5, 0x41700000    # 15.0f

    .line 140
    .line 141
    mul-float v5, v5, v21

    .line 142
    .line 143
    div-float v5, v5, v16

    .line 144
    .line 145
    float-to-int v5, v5

    .line 146
    const/16 v6, 0xf

    .line 147
    .line 148
    if-ge v5, v6, :cond_2

    .line 149
    .line 150
    move v5, v6

    .line 151
    :cond_2
    const/high16 v6, 0x41100000    # 9.0f

    .line 152
    .line 153
    mul-float/2addr v6, v2

    .line 154
    div-float/2addr v4, v6

    .line 155
    float-to-int v4, v4

    .line 156
    const/4 v6, 0x6

    .line 157
    add-int/lit8 v5, v5, -0x1

    .line 158
    .line 159
    invoke-static {v4, v6, v5}, Lanh;->i(III)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int/lit8 v5, v4, 0x1

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    int-to-float v4, v5

    .line 168
    div-float v5, v19, v4

    .line 169
    .line 170
    :goto_2
    move v11, v5

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    int-to-float v4, v4

    .line 173
    div-float v5, v21, v4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    neg-float v4, v14

    .line 177
    iget v5, v0, Lt5a;->c:F

    .line 178
    .line 179
    rem-float/2addr v5, v11

    .line 180
    add-float/2addr v5, v11

    .line 181
    rem-float/2addr v5, v11

    .line 182
    add-float/2addr v5, v4

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    const/high16 v3, 0x3f000000    # 0.5f

    .line 186
    .line 187
    mul-float/2addr v3, v11

    .line 188
    sub-float v3, v14, v3

    .line 189
    .line 190
    move v12, v3

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    move v12, v14

    .line 193
    :goto_4
    move v15, v5

    .line 194
    :goto_5
    cmpg-float v3, v15, v12

    .line 195
    .line 196
    if-gtz v3, :cond_8

    .line 197
    .line 198
    move/from16 v3, v21

    .line 199
    .line 200
    invoke-static {v14, v3, v10, v1, v15}, Lfse;->h(FFILjava/util/ArrayList;F)Lmzb;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-object v5, v4, Lmzb;->A:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Ltw6;

    .line 207
    .line 208
    iget-wide v5, v5, Ltw6;->a:J

    .line 209
    .line 210
    iget-object v7, v4, Lmzb;->B:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v7, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iget-object v4, v4, Lmzb;->D:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Ltw6;

    .line 221
    .line 222
    move/from16 p3, v11

    .line 223
    .line 224
    move/from16 p4, v12

    .line 225
    .line 226
    iget-wide v11, v4, Ltw6;->a:J

    .line 227
    .line 228
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    div-float/2addr v4, v14

    .line 233
    sub-float v4, v20, v4

    .line 234
    .line 235
    move/from16 v16, v15

    .line 236
    .line 237
    move/from16 v15, v20

    .line 238
    .line 239
    invoke-static {v15, v4, v8, v4}, Lmz1;->a(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget-object v15, v0, Lt5a;->b:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const v15, 0x3f19999a    # 0.6f

    .line 256
    .line 257
    .line 258
    const-wide v18, 0xffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const/16 v21, 0x20

    .line 264
    .line 265
    if-nez v7, :cond_6

    .line 266
    .line 267
    mul-float/2addr v15, v4

    .line 268
    mul-float/2addr v15, v4

    .line 269
    const v4, 0x3c23d70a    # 0.01f

    .line 270
    .line 271
    .line 272
    cmpl-float v4, v15, v4

    .line 273
    .line 274
    if-lez v4, :cond_5

    .line 275
    .line 276
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 277
    .line 278
    invoke-virtual {v9, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 279
    .line 280
    .line 281
    const/high16 v4, 0x437f0000    # 255.0f

    .line 282
    .line 283
    mul-float/2addr v15, v4

    .line 284
    float-to-int v4, v15

    .line 285
    shl-int/lit8 v4, v4, 0x18

    .line 286
    .line 287
    const v7, 0xffffff

    .line 288
    .line 289
    .line 290
    or-int/2addr v4, v7

    .line 291
    invoke-virtual {v9, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    shr-long v11, v5, v21

    .line 295
    .line 296
    long-to-int v4, v11

    .line 297
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    and-long v5, v5, v18

    .line 302
    .line 303
    long-to-int v5, v5

    .line 304
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const v6, 0x4019999a    # 2.4f

    .line 309
    .line 310
    .line 311
    mul-float/2addr v6, v2

    .line 312
    div-float v6, v6, p0

    .line 313
    .line 314
    move-object/from16 v7, p1

    .line 315
    .line 316
    invoke-virtual {v7, v4, v5, v6, v9}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 317
    .line 318
    .line 319
    :cond_5
    move-object v15, v1

    .line 320
    move/from16 v21, v3

    .line 321
    .line 322
    move/from16 v23, v8

    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :cond_6
    move/from16 v22, v15

    .line 327
    .line 328
    const v15, 0x40266666    # 2.6f

    .line 329
    .line 330
    .line 331
    const v0, 0x3f99999a    # 1.2f

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v0, v15, v2}, Lmz1;->A(FFFF)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const v15, 0x3eb33333    # 0.35f

    .line 339
    .line 340
    .line 341
    sub-float/2addr v4, v15

    .line 342
    const v15, 0x3f266666    # 0.65f

    .line 343
    .line 344
    .line 345
    div-float/2addr v4, v15

    .line 346
    move/from16 v20, v0

    .line 347
    .line 348
    const/high16 v0, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-static {v4, v15, v0}, Lanh;->h(FFF)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    div-float v15, p3, p0

    .line 356
    .line 357
    add-float v0, v16, v15

    .line 358
    .line 359
    invoke-static {v14, v3, v10, v1, v0}, Lfse;->h(FFILjava/util/ArrayList;F)Lmzb;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lmzb;->A:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ltw6;

    .line 366
    .line 367
    move/from16 v23, v8

    .line 368
    .line 369
    iget-wide v7, v0, Ltw6;->a:J

    .line 370
    .line 371
    sub-float v15, v16, v15

    .line 372
    .line 373
    invoke-static {v14, v3, v10, v1, v15}, Lfse;->h(FFILjava/util/ArrayList;F)Lmzb;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Lmzb;->A:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ltw6;

    .line 380
    .line 381
    move-object v15, v1

    .line 382
    iget-wide v0, v0, Ltw6;->a:J

    .line 383
    .line 384
    invoke-static {v7, v8, v0, v1}, Ltw6;->h(JJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    mul-float v0, v0, v22

    .line 393
    .line 394
    sub-float v0, v0, v20

    .line 395
    .line 396
    mul-float v1, v4, v4

    .line 397
    .line 398
    const/high16 v7, 0x40400000    # 3.0f

    .line 399
    .line 400
    mul-float v4, v4, p0

    .line 401
    .line 402
    sub-float/2addr v7, v4

    .line 403
    mul-float/2addr v7, v1

    .line 404
    const/high16 v1, 0x40c00000    # 6.0f

    .line 405
    .line 406
    mul-float/2addr v7, v1

    .line 407
    mul-float/2addr v7, v2

    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    cmpg-float v1, v0, v17

    .line 411
    .line 412
    if-gez v1, :cond_7

    .line 413
    .line 414
    move/from16 v0, v17

    .line 415
    .line 416
    :cond_7
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    div-float v0, v0, p0

    .line 421
    .line 422
    invoke-static {v0, v11, v12}, Ltw6;->j(FJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    invoke-static {v5, v6, v7, v8}, Ltw6;->h(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v7

    .line 430
    invoke-static {v0, v11, v12}, Ltw6;->j(FJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    invoke-static {v5, v6, v0, v1}, Ltw6;->i(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 439
    .line 440
    invoke-virtual {v9, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 441
    .line 442
    .line 443
    const/high16 v4, 0x66000000

    .line 444
    .line 445
    invoke-virtual {v9, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 446
    .line 447
    .line 448
    shr-long v4, v7, v21

    .line 449
    .line 450
    long-to-int v11, v4

    .line 451
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    and-long v7, v7, v18

    .line 456
    .line 457
    long-to-int v12, v7

    .line 458
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    shr-long v6, v0, v21

    .line 463
    .line 464
    long-to-int v6, v6

    .line 465
    move v7, v6

    .line 466
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    and-long v0, v0, v18

    .line 471
    .line 472
    long-to-int v0, v0

    .line 473
    move v1, v7

    .line 474
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    mul-float v8, v2, p0

    .line 479
    .line 480
    add-float v8, v8, v20

    .line 481
    .line 482
    move/from16 v21, v3

    .line 483
    .line 484
    move-object/from16 v3, p1

    .line 485
    .line 486
    invoke-static/range {v3 .. v9}, Ls29;->d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v13}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    move/from16 v8, v20

    .line 509
    .line 510
    invoke-static/range {v3 .. v9}, Ls29;->d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V

    .line 511
    .line 512
    .line 513
    :goto_6
    add-float v0, v16, p3

    .line 514
    .line 515
    move/from16 v11, p3

    .line 516
    .line 517
    move/from16 v12, p4

    .line 518
    .line 519
    move-object v1, v15

    .line 520
    move/from16 v8, v23

    .line 521
    .line 522
    const/high16 v20, 0x3f800000    # 1.0f

    .line 523
    .line 524
    move v15, v0

    .line 525
    move-object/from16 v0, p2

    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :cond_8
    return-void
.end method

.method public final g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;
    .locals 1

    .line 1
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcv5;

    .line 4
    .line 5
    iget-object p0, p0, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 43
    .line 44
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfse;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvd8;

    .line 9
    .line 10
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfab;

    .line 15
    .line 16
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvd8;

    .line 19
    .line 20
    invoke-interface {p0}, Lwd8;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lm4c;

    .line 25
    .line 26
    new-instance v1, Laj9;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Laj9;-><init>(Lfab;Lm4c;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :sswitch_0
    new-instance v3, Lnac;

    .line 33
    .line 34
    const/16 v0, 0x1c

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lnac;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljt4;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Ljt4;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpof;

    .line 47
    .line 48
    invoke-virtual {v0}, Lpof;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    check-cast v7, Lxd8;

    .line 56
    .line 57
    new-instance v2, Lk49;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lt89;

    .line 61
    .line 62
    sget-object v5, Lff0;->f:Lff0;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lk49;-><init>(Lub1;Lub1;Lff0;Lt89;Lwd8;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :sswitch_1
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lemc;

    .line 71
    .line 72
    iget-object v0, v0, Lemc;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/content/Context;

    .line 75
    .line 76
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ld1e;

    .line 79
    .line 80
    invoke-virtual {p0}, Ld1e;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v1, Ldg6;

    .line 85
    .line 86
    check-cast p0, Ll9e;

    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Ldg6;-><init>(Landroid/content/Context;Ll9e;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Lin0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg58;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lin0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lin0;-><init>(Lfse;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string p0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 14
    .line 15
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final j(Lz89;Lib1;Z)Ljava/lang/Boolean;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v4, Lib1;->c:Lj84;

    .line 9
    .line 10
    iget-object v2, v4, Lib1;->a:Lodc;

    .line 11
    .line 12
    iget-wide v5, v4, Lib1;->b:J

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v9

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lodc;->D()Ltk5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v5, v6}, Ltk5;->i(J)La5c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ls22;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    sget-object v3, Ls22;->e:Ls22;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v3}, Ls22;->i()Ls22;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object/from16 v7, p0

    .line 43
    .line 44
    iget-object v8, v7, Lfse;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, [F

    .line 47
    .line 48
    invoke-static {v3, v8, v8}, Lw1h;->a(Ls22;[F[F)Lm32;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v8, v8, Lm32;->b:[F

    .line 53
    .line 54
    iget v10, v1, Lj84;->a:I

    .line 55
    .line 56
    int-to-float v10, v10

    .line 57
    iget v11, v3, Ls22;->c:F

    .line 58
    .line 59
    mul-float/2addr v10, v11

    .line 60
    invoke-static {v10}, Ly86;->f(F)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget v1, v1, Lj84;->b:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v3, v3, Ls22;->d:F

    .line 68
    .line 69
    mul-float/2addr v1, v3

    .line 70
    invoke-static {v1}, Ly86;->f(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/high16 v12, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    if-lez v10, :cond_5

    .line 83
    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    const/high16 v14, 0x43800000    # 256.0f

    .line 92
    .line 93
    div-float/2addr v14, v3

    .line 94
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v10, v10

    .line 99
    mul-float/2addr v10, v3

    .line 100
    invoke-static {v10}, Ly86;->f(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-ge v10, v13, :cond_3

    .line 105
    .line 106
    move v10, v13

    .line 107
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    int-to-float v1, v1

    .line 112
    mul-float/2addr v1, v3

    .line 113
    invoke-static {v1}, Ly86;->f(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge v1, v13, :cond_4

    .line 118
    .line 119
    move v1, v13

    .line 120
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lf57;

    .line 125
    .line 126
    invoke-direct {v3, v10, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-instance v1, Lf57;

    .line 131
    .line 132
    invoke-direct {v1, v3, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v1

    .line 136
    :goto_1
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    invoke-static {v2, v5, v6}, Lpqg;->a(Lrib;J)Lxg1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz p3, :cond_7

    .line 157
    .line 158
    iget-object v3, v2, Lxg1;->c:Lzf1;

    .line 159
    .line 160
    invoke-virtual {v3}, Lzf1;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    iget-object v3, v2, Lxg1;->d:Lyw4;

    .line 167
    .line 168
    invoke-virtual {v3}, Lyw4;->k()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget-object v3, v2, Lxg1;->e:Lt15;

    .line 175
    .line 176
    invoke-virtual {v3}, Lt15;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    :cond_6
    move-object v6, v8

    .line 183
    move v8, v13

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object v6, v8

    .line 186
    move v8, v11

    .line 187
    :goto_2
    if-eqz v8, :cond_8

    .line 188
    .line 189
    shl-int/lit8 v3, v1, 0x1

    .line 190
    .line 191
    move-object v7, v2

    .line 192
    move v15, v3

    .line 193
    move v2, v1

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move v15, v1

    .line 196
    move-object v7, v2

    .line 197
    move v2, v15

    .line 198
    :goto_3
    new-instance v1, Lfb1;

    .line 199
    .line 200
    move-object/from16 v5, p0

    .line 201
    .line 202
    move/from16 v3, v17

    .line 203
    .line 204
    invoke-direct/range {v1 .. v8}, Lfb1;-><init>(IILib1;Lfse;[FLxg1;Z)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lz89;->f:[I

    .line 208
    .line 209
    iget-object v4, v0, Lz89;->e:Lp14;

    .line 210
    .line 211
    if-nez v4, :cond_11

    .line 212
    .line 213
    if-lez v15, :cond_11

    .line 214
    .line 215
    if-lez v3, :cond_11

    .line 216
    .line 217
    sget v4, Loi6;->B:I

    .line 218
    .line 219
    invoke-static {}, Loi6;->a()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iget-object v6, v0, Lz89;->b:Lj84;

    .line 224
    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    iget v7, v6, Lj84;->a:I

    .line 228
    .line 229
    if-ne v7, v15, :cond_9

    .line 230
    .line 231
    iget v7, v6, Lj84;->b:I

    .line 232
    .line 233
    if-ne v7, v3, :cond_9

    .line 234
    .line 235
    move-object v9, v6

    .line 236
    :cond_9
    if-nez v9, :cond_c

    .line 237
    .line 238
    :cond_a
    if-eqz v6, :cond_b

    .line 239
    .line 240
    invoke-virtual {v6}, Lj84;->h()V

    .line 241
    .line 242
    .line 243
    :cond_b
    new-instance v14, Lj84;

    .line 244
    .line 245
    move/from16 v16, v15

    .line 246
    .line 247
    const-string v15, "scope-frame"

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x38

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move/from16 v17, v3

    .line 256
    .line 257
    invoke-direct/range {v14 .. v20}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    .line 258
    .line 259
    .line 260
    move/from16 v15, v16

    .line 261
    .line 262
    iput-object v14, v0, Lz89;->b:Lj84;

    .line 263
    .line 264
    move-object v9, v14

    .line 265
    :cond_c
    const/16 v6, 0xba2

    .line 266
    .line 267
    invoke-static {v6, v2, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0xc11

    .line 271
    .line 272
    invoke-static {v6}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_d

    .line 277
    .line 278
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-virtual {v9}, Lj84;->a()V

    .line 282
    .line 283
    .line 284
    const/4 v9, 0x3

    .line 285
    const/4 v10, 0x2

    .line 286
    :try_start_0
    invoke-static {v11, v11, v15, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-static {v14, v14, v14, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 291
    .line 292
    .line 293
    const/16 v12, 0x4000

    .line 294
    .line 295
    invoke-static {v12}, Landroid/opengl/GLES20;->glClear(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lfb1;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lz89;->g:Lmxa;

    .line 302
    .line 303
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    invoke-virtual {v0, v15, v3}, Lz89;->a(II)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_e
    mul-int v1, v15, v3

    .line 320
    .line 321
    shl-int/2addr v1, v10

    .line 322
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    const/16 v18, 0x1908

    .line 335
    .line 336
    const/16 v19, 0x1401

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move/from16 v16, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move/from16 v17, v3

    .line 343
    .line 344
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v3, v20

    .line 348
    .line 349
    new-array v15, v1, [B

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    new-instance v1, Lp14;

    .line 358
    .line 359
    new-instance v14, Lxw8;

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x38

    .line 364
    .line 365
    const-wide/16 v18, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    invoke-direct/range {v14 .. v22}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    move/from16 v3, v17

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    move-object/from16 v19, v14

    .line 377
    .line 378
    move/from16 v15, v16

    .line 379
    .line 380
    move-object v14, v1

    .line 381
    move/from16 v16, v3

    .line 382
    .line 383
    invoke-direct/range {v14 .. v19}, Lp14;-><init>(IIJLxw8;)V

    .line 384
    .line 385
    .line 386
    iput-object v14, v0, Lz89;->e:Lp14;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 387
    .line 388
    :goto_4
    invoke-static {}, Lj84;->i()V

    .line 389
    .line 390
    .line 391
    aget v1, v2, v11

    .line 392
    .line 393
    aget v3, v2, v13

    .line 394
    .line 395
    aget v10, v2, v10

    .line 396
    .line 397
    aget v2, v2, v9

    .line 398
    .line 399
    invoke-static {v1, v3, v10, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 400
    .line 401
    .line 402
    if-eqz v7, :cond_f

    .line 403
    .line 404
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 405
    .line 406
    .line 407
    :cond_f
    iget-object v0, v0, Lz89;->a:La99;

    .line 408
    .line 409
    iget-object v0, v0, La99;->a:Lmw;

    .line 410
    .line 411
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    sget-object v3, Lmx2;->B:Lxb1;

    .line 416
    .line 417
    sget-object v3, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 418
    .line 419
    invoke-static {v1, v2, v3}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    long-to-float v1, v1

    .line 424
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 425
    .line 426
    div-float/2addr v1, v2

    .line 427
    iget-object v2, v0, Lmw;->d:Ljava/lang/Object;

    .line 428
    .line 429
    monitor-enter v2

    .line 430
    :try_start_1
    iget-object v3, v0, Lmw;->e:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, [F

    .line 433
    .line 434
    iget v4, v0, Lmw;->c:I

    .line 435
    .line 436
    aput v1, v3, v4

    .line 437
    .line 438
    add-int/2addr v4, v13

    .line 439
    const/16 v1, 0x3c

    .line 440
    .line 441
    rem-int/2addr v4, v1

    .line 442
    iput v4, v0, Lmw;->c:I

    .line 443
    .line 444
    iget v3, v0, Lmw;->b:I

    .line 445
    .line 446
    add-int/2addr v3, v13

    .line 447
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iput v1, v0, Lmw;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    .line 453
    monitor-exit v2

    .line 454
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    monitor-exit v2

    .line 461
    throw v0

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    invoke-static {}, Lj84;->i()V

    .line 464
    .line 465
    .line 466
    aget v1, v2, v11

    .line 467
    .line 468
    aget v3, v2, v13

    .line 469
    .line 470
    aget v4, v2, v10

    .line 471
    .line 472
    aget v2, v2, v9

    .line 473
    .line 474
    invoke-static {v1, v3, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 475
    .line 476
    .line 477
    if-eqz v7, :cond_10

    .line 478
    .line 479
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 480
    .line 481
    .line 482
    :cond_10
    throw v0

    .line 483
    :cond_11
    return-object v9
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkz3;

    .line 4
    .line 5
    iget-object p0, p0, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/jetbrains/skia/Paint;

    .line 4
    .line 5
    new-instance v1, Luuf;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Luuf;-><init>(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, v1, Luuf;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, [F

    .line 13
    .line 14
    invoke-static {p2}, Lc10;->Z([F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2}, Lc10;->Z([F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3}, Ls29;->a(FF)[F

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v1, p2}, Ls29;->b(Luuf;[F)[F

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lg2a;

    .line 39
    .line 40
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    mul-float/2addr v1, p3

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float/2addr p3, v2

    .line 46
    invoke-static {}, Lh2a;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Lxy8;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-direct {v3, p1, p2, v4}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, p3, v2, v3}, Lg2a;->e(FFILac4;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, -0x1

    .line 65
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, v1, v0}, Ls29;->f(Lorg/jetbrains/skia/Canvas;[FFLorg/jetbrains/skia/Paint;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n(Ljava/lang/Object;)Lnqh;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p0, "Deleting cached crash reports..."

    .line 24
    .line 25
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lov3;

    .line 29
    .line 30
    sget-object p1, Lcom/google/firebase/crashlytics/internal/common/a;->v:Ll02;

    .line 31
    .line 32
    iget-object p0, p0, Lov3;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 65
    .line 66
    iget-object p0, p0, Lgr1;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lf22;

    .line 69
    .line 70
    iget-object p0, p0, Lf22;->b:Lov3;

    .line 71
    .line 72
    iget-object p1, p0, Lov3;->G:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lf22;->b(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lov3;->H:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lf22;->b(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lov3;->I:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lf22;->b(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->r:Loza;

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Loza;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    const/4 v1, 0x3

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const-string v1, "Sending cached crash reports..."

    .line 135
    .line 136
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lx82;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, v1, Lx82;->h:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Loza;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Loza;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lnqh;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 159
    .line 160
    iget-object v0, v0, Ldff;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lh22;

    .line 163
    .line 164
    new-instance v1, Lemc;

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-direct {v1, p0, v2}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_4
    const-string p0, "An invalid data collection token was used."

    .line 176
    .line 177
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v3
.end method

.method public final o(I[FLxg1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqt9;

    .line 4
    .line 5
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->H2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lrt9;->a:Lgi4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgi4;->i()V

    .line 14
    .line 15
    .line 16
    const-string v2, "uTexture"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, p1, v3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    const-string p1, "uTexMatrix"

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [F

    .line 30
    .line 31
    const-string p1, "uPosMatrix"

    .line 32
    .line 33
    invoke-virtual {v1, p1, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    const-string p0, "uOpacity"

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v1, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p3, v0}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lgi4;->a()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lfn8;->e()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    const/4 p1, 0x4

    .line 56
    invoke-static {p0, v3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final p(Lorg/jetbrains/skia/Canvas;JJF)V
    .locals 11

    .line 1
    move-wide v3, p4

    .line 2
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v8, v0

    .line 5
    check-cast v8, Lg2a;

    .line 6
    .line 7
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, p0

    .line 10
    check-cast v7, Lorg/jetbrains/skia/Paint;

    .line 11
    .line 12
    invoke-static {v3, v4, p2, p3}, Ltw6;->h(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpg-float v1, p0, v0

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v5, v7

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_1
    cmpg-float v2, v0, p0

    .line 34
    .line 35
    if-gez v2, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x40e00000    # 7.0f

    .line 45
    .line 46
    mul-float v2, v2, p6

    .line 47
    .line 48
    add-float/2addr v2, v0

    .line 49
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x41200000    # 10.0f

    .line 61
    .line 62
    mul-float v2, v2, p6

    .line 63
    .line 64
    add-float/2addr v2, v0

    .line 65
    cmpg-float v0, v2, p0

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    .line 84
    .line 85
    mul-float v0, v0, p6

    .line 86
    .line 87
    add-float/2addr v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v1}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    mul-float p0, p0, p6

    .line 96
    .line 97
    const/high16 v0, 0x40000000    # 2.0f

    .line 98
    .line 99
    mul-float v9, p6, v0

    .line 100
    .line 101
    invoke-static {}, Lh2a;->a()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    new-instance v0, Lje4;

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    move-object v6, v5

    .line 109
    move-wide v4, v3

    .line 110
    move-wide v2, p2

    .line 111
    invoke-direct/range {v0 .. v6}, Lje4;-><init>(Lorg/jetbrains/skia/Canvas;JJ[F)V

    .line 112
    .line 113
    .line 114
    move-object v5, v6

    .line 115
    invoke-virtual {v8, p0, v9, v10, v0}, Lg2a;->e(FFILac4;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    move v6, p0

    .line 128
    move-object v0, p1

    .line 129
    move-wide v1, p2

    .line 130
    move-wide v3, p4

    .line 131
    invoke-static/range {v0 .. v7}, Ls29;->e(Lorg/jetbrains/skia/Canvas;JJ[FFLorg/jetbrains/skia/Paint;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_2
    const/16 p0, 0x20

    .line 136
    .line 137
    shr-long p2, p4, p0

    .line 138
    .line 139
    long-to-int p0, p2

    .line 140
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-wide p2, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr p2, p4

    .line 150
    long-to-int p0, p2

    .line 151
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move-object v1, p1

    .line 156
    move/from16 v4, p6

    .line 157
    .line 158
    move-object v6, v8

    .line 159
    invoke-static/range {v1 .. v6}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final q(Lorg/jetbrains/skia/Canvas;Lr5a;Lcom/tracket/rendering/presenters/visuals/SceneGrip;F)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v7, v1, Lr5a;->c:J

    .line 11
    .line 12
    iget-object v9, v1, Lr5a;->e:Ley9;

    .line 13
    .line 14
    iget v2, v1, Lr5a;->b:F

    .line 15
    .line 16
    iget-wide v3, v1, Lr5a;->a:J

    .line 17
    .line 18
    const/16 v12, 0x20

    .line 19
    .line 20
    sget-object v13, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    if-eq v6, v13, :cond_0

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    move/from16 p2, v12

    .line 29
    .line 30
    move-object v11, v13

    .line 31
    const-wide v16, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    const/16 v5, 0x40

    .line 40
    .line 41
    invoke-static {v1, v5}, Lanh;->w(II)Lwa5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v14, 0xa

    .line 48
    .line 49
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    move-object v14, v1

    .line 61
    check-cast v14, Lva5;

    .line 62
    .line 63
    iget-boolean v15, v14, Lva5;->D:Z

    .line 64
    .line 65
    if-eqz v15, :cond_1

    .line 66
    .line 67
    invoke-virtual {v14}, Lva5;->nextInt()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    int-to-double v14, v14

    .line 72
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    mul-double v14, v14, v16

    .line 75
    .line 76
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double v14, v14, v16

    .line 82
    .line 83
    const-wide/high16 v16, 0x4050000000000000L    # 64.0

    .line 84
    .line 85
    div-double v14, v14, v16

    .line 86
    .line 87
    const-wide v16, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    shr-long v10, v3, v12

    .line 93
    .line 94
    long-to-int v10, v10

    .line 95
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move/from16 p2, v12

    .line 100
    .line 101
    move-object v11, v13

    .line 102
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    double-to-float v12, v12

    .line 107
    mul-float/2addr v12, v2

    .line 108
    add-float/2addr v12, v10

    .line 109
    move-object v13, v1

    .line 110
    move v10, v2

    .line 111
    and-long v1, v3, v16

    .line 112
    .line 113
    long-to-int v1, v1

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    double-to-float v2, v14

    .line 123
    mul-float/2addr v2, v10

    .line 124
    add-float/2addr v2, v1

    .line 125
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v14, v1

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-long v1, v1

    .line 135
    shl-long v14, v14, p2

    .line 136
    .line 137
    and-long v1, v1, v16

    .line 138
    .line 139
    or-long/2addr v14, v1

    .line 140
    new-instance v1, Ltw6;

    .line 141
    .line 142
    invoke-direct {v1, v14, v15}, Ltw6;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move/from16 v12, p2

    .line 149
    .line 150
    move v2, v10

    .line 151
    move-object v1, v13

    .line 152
    move-object v13, v11

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object/from16 v1, p1

    .line 155
    .line 156
    move/from16 v2, p4

    .line 157
    .line 158
    move/from16 p2, v12

    .line 159
    .line 160
    move-object v11, v13

    .line 161
    const-wide v16, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v5, v2}, Lfse;->m(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;F)V

    .line 167
    .line 168
    .line 169
    :goto_1
    if-eqz v6, :cond_2

    .line 170
    .line 171
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->E:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 172
    .line 173
    if-ne v6, v3, :cond_3

    .line 174
    .line 175
    :cond_2
    if-eqz v9, :cond_3

    .line 176
    .line 177
    iget-object v3, v9, Ley9;->B:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lt5a;

    .line 180
    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    move-object v2, v3

    .line 184
    sget-wide v3, Lvg1;->k:J

    .line 185
    .line 186
    move/from16 v5, p4

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, Lfse;->f(Lorg/jetbrains/skia/Canvas;Lt5a;JF)V

    .line 189
    .line 190
    .line 191
    :cond_3
    if-eqz v6, :cond_4

    .line 192
    .line 193
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->F:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 194
    .line 195
    if-ne v6, v0, :cond_5

    .line 196
    .line 197
    :cond_4
    if-eqz v9, :cond_5

    .line 198
    .line 199
    iget-object v0, v9, Ley9;->D:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    check-cast v2, Lt5a;

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    sget-wide v3, Lvg1;->j:J

    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    move/from16 v5, p4

    .line 213
    .line 214
    invoke-virtual/range {v0 .. v5}, Lfse;->f(Lorg/jetbrains/skia/Canvas;Lt5a;JF)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object/from16 v0, p0

    .line 219
    .line 220
    :goto_2
    if-eqz v6, :cond_6

    .line 221
    .line 222
    if-eq v6, v11, :cond_6

    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    shr-long v1, v7, p2

    .line 226
    .line 227
    long-to-int v1, v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    and-long v7, v7, v16

    .line 233
    .line 234
    long-to-int v1, v7

    .line 235
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    iget-object v1, v0, Lfse;->D:Ljava/lang/Object;

    .line 240
    .line 241
    move-object/from16 v22, v1

    .line 242
    .line 243
    check-cast v22, Lorg/jetbrains/skia/Paint;

    .line 244
    .line 245
    iget-object v0, v0, Lfse;->B:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v23, v0

    .line 248
    .line 249
    check-cast v23, Lg2a;

    .line 250
    .line 251
    move-object/from16 v18, p1

    .line 252
    .line 253
    move/from16 v21, p4

    .line 254
    .line 255
    invoke-static/range {v18 .. v23}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final r()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lfse;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lfse;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lfse;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcx3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcx3;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lfse;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcx3;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcx3;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lcx3;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lfse;->B:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, p0, Lfse;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcx3;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcx3;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lcx3;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-string v0, "PersistedInstallation"

    .line 108
    .line 109
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 110
    .line 111
    new-instance v3, Ljava/io/IOException;

    .line 112
    .line 113
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 114
    .line 115
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-object v1

    .line 123
    :cond_1
    monitor-exit p0

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lry8;->b(ILjava/lang/String;)Lry8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lry8;->V(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lry8;->p(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lky8;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lry8;->c()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lry8;->c()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final t(Lbg0;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lbg0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget-object v2, p1, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lbg0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lbg0;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lbg0;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lbg0;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lbg0;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lfse;->D:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcx3;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcx3;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lcx3;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lfse;->r()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_0

    .line 110
    .line 111
    new-instance p0, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfse;->A:B

    .line 2
    .line 3
    const/16 v1, 0x7b

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lfse;->D:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const/16 v2, 0x80

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v2, "LoaderManager{"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, " in "

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lxu5;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-gtz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v3, 0x2e

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-lez v3, :cond_2

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, "}}"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final v(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lv31;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Lpy;->i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final x()Lbg0;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfse;->r()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 54
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_2
    const-string v0, "Fid"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v0, "Status"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v2, "AuthToken"

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v2, "RefreshToken"

    .line 79
    .line 80
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v2, "TokenCreationEpochInSecs"

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-string v2, "ExpiresInSecs"

    .line 93
    .line 94
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-string v2, "FisError"

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget p0, Lbg0;->h:I

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    or-int/lit8 p0, p0, 0x2

    .line 108
    .line 109
    int-to-byte p0, p0

    .line 110
    or-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    int-to-byte p0, p0

    .line 113
    invoke-static {}, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->values()[Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aget-object v6, v2, v0

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    or-int/lit8 p0, p0, 0x2

    .line 122
    .line 123
    int-to-byte p0, p0

    .line 124
    or-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    int-to-byte p0, p0

    .line 127
    const/4 v0, 0x3

    .line 128
    if-ne p0, v0, :cond_1

    .line 129
    .line 130
    new-instance v4, Lbg0;

    .line 131
    .line 132
    invoke-direct/range {v4 .. v13}, Lbg0;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v2, p0, 0x1

    .line 142
    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    const-string v2, " expiresInSecs"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_2
    and-int/lit8 p0, p0, 0x2

    .line 151
    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    const-string p0, " tokenCreationEpochInSecs"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_3
    const-string p0, "Missing required properties:"

    .line 160
    .line 161
    invoke-static {p0, v0}, Llq0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_4
    const-string p0, "Null registrationStatus"

    .line 170
    .line 171
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public final y(Lg58;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfse;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg58;->a()Ld58;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lg58;->a()Ld58;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lg58;->a()Ld58;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Ld58;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lfse;->D:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
