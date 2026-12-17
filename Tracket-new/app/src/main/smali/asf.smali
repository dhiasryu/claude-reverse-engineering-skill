.class public final Lasf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxxe;
.implements Lfl8;
.implements Lz2d;
.implements Leqh;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lasf;->A:B

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lasf;->B:Ljava/lang/Object;

    iput-object v0, p0, Lasf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lasf;->A:B

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 154
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    .line 156
    :goto_0
    iput-object p1, p0, Lasf;->B:Ljava/lang/Object;

    if-nez p2, :cond_1

    .line 157
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    :goto_1
    iput-object p1, p0, Lasf;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lc46;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lasf;->A:B

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasf;->B:Ljava/lang/Object;

    iput-object p2, p0, Lasf;->D:Ljava/lang/Object;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 161
    iget-object p0, p2, Lc46;->b:Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lq20;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p2, Lc46;->a:Ljava/util/HashSet;

    .line 162
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lw5g;->p(Z)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lvje;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lasf;->A:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasf;->D:Ljava/lang/Object;

    iput-object p2, p0, Lasf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0g;[I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lasf;->A:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    move-result-object p1

    iput-object p1, p0, Lasf;->B:Ljava/lang/Object;

    iput-object p2, p0, Lasf;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 152
    iput-byte p3, p0, Lasf;->A:B

    iput-object p1, p0, Lasf;->B:Ljava/lang/Object;

    iput-object p2, p0, Lasf;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lasf;->A:B

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lasf;->B:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lasf;->D:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Luph;

    .line 41
    .line 42
    invoke-interface {v1}, Luph;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v1, "MobStore.FileStorage"

    .line 53
    .line 54
    const-string v2, "Cannot register backend, name empty"

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p0, Lasf;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {v1}, Luph;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Luph;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v0, v0, 0x1e

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Cannot override Backend "

    .line 117
    .line 118
    const-string v1, " with "

    .line 119
    .line 120
    invoke-static {v2, v0, p0, v1, p1}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0

    .line 129
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iget-object p0, p0, Lasf;->D:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-static {p1}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
.end method

.method public constructor <init>(Lqlh;Landroid/util/SparseArray;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lasf;->A:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasf;->B:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    .line 167
    iget-object p1, p1, Lqlh;->a:Landroid/util/SparseBooleanArray;

    .line 168
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 169
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    .line 170
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 171
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 172
    invoke-static {v1, v2}, Lw5g;->s(II)V

    .line 173
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 174
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbh;

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 177
    :cond_0
    iput-object v0, p0, Lasf;->D:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ldeg;)Lecf;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldeg;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldeg;->E()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ldeg;->y()Lxdg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lxdg;->y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ldeg;->y()Lxdg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lxdg;->z()Lnkg;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Ldeg;->y()Lxdg;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lxdg;->E()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Lnsg;->l(I)Ll4g;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Ldeg;->E()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lnsg;->m(I)Lm4g;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, v3, p0, v0}, Lecf;->b(Ljava/lang/String;Lnkg;Ll4g;Lm4g;Ljava/lang/Integer;)Lecf;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static D(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static final b(Leeg;)Lasf;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Leeg;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_10

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Leeg;->A()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Leeg;->z()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-class v5, Lu4g;

    .line 31
    .line 32
    sget-object v6, Lhgh;->a:Lv4g;

    .line 33
    .line 34
    const-class v7, Ln4g;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Ldeg;

    .line 45
    .line 46
    invoke-virtual {v9}, Ldeg;->z()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    :try_start_0
    invoke-static {v9}, Lasf;->C(Ldeg;)Lecf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    sget-object v10, Ld8g;->a:Ldle;

    .line 72
    .line 73
    iget-object v10, v10, Ldle;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_1

    .line 82
    .line 83
    new-instance v10, Lu4g;

    .line 84
    .line 85
    invoke-direct {v10, v8}, Lu4g;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v10, v1

    .line 94
    :goto_1
    check-cast v10, Ln4g;

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-interface {v10, v0}, Ln4g;->f(Lecf;)Lkmg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move v15, v8

    .line 103
    :goto_2
    move-object v11, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string v10, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 108
    .line 109
    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    sget-object v10, Ld8g;->a:Ldle;

    .line 132
    .line 133
    iget-object v10, v10, Ldle;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_4

    .line 142
    .line 143
    new-instance v10, Lu4g;

    .line 144
    .line 145
    invoke-direct {v10, v8}, Lu4g;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v10, v1

    .line 154
    :goto_3
    if-eqz v10, :cond_9

    .line 155
    .line 156
    new-instance v0, Lz8g;

    .line 157
    .line 158
    invoke-static {v9}, Lasf;->C(Ldeg;)Lecf;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-direct {v0, v10}, Lz8g;-><init>(Lecf;)V

    .line 163
    .line 164
    .line 165
    move v15, v4

    .line 166
    goto :goto_2

    .line 167
    :goto_4
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    sget-object v0, Ld8g;->a:Ldle;

    .line 185
    .line 186
    iget-object v0, v0, Ldle;->B:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    new-instance v0, Lu4g;

    .line 197
    .line 198
    invoke-direct {v0, v8}, Lu4g;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object v0, v1

    .line 207
    :goto_5
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v9}, Ldeg;->D()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Lasf;->D(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 220
    .line 221
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_7
    new-instance v10, Lh4g;

    .line 226
    .line 227
    invoke-virtual {v9}, Ldeg;->D()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual/range {p0 .. p0}, Leeg;->y()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-ne v13, v0, :cond_8

    .line 236
    .line 237
    move v14, v4

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    move v14, v8

    .line 240
    :goto_6
    invoke-direct/range {v10 .. v15}, Lh4g;-><init>(Lkmg;IIZZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_9
    throw v0

    .line 249
    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    sget-object v2, Ld8g;->a:Ldle;

    .line 271
    .line 272
    iget-object v2, v2, Ldle;->B:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_c

    .line 281
    .line 282
    new-instance v2, Lu4g;

    .line 283
    .line 284
    invoke-direct {v2, v8}, Lu4g;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    move-object v2, v1

    .line 293
    :goto_7
    if-nez v2, :cond_f

    .line 294
    .line 295
    new-instance v2, Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_e

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lh4g;

    .line 315
    .line 316
    iget v6, v5, Lh4g;->c:I

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_d

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    iget-boolean v5, v5, Lh4g;->d:Z

    .line 336
    .line 337
    or-int/2addr v8, v5

    .line 338
    goto :goto_8

    .line 339
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    add-int/lit8 v1, v1, 0x79

    .line 352
    .line 353
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const-string v1, "KeyID "

    .line 357
    .line 358
    const-string v3, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 359
    .line 360
    invoke-static {v2, v1, v6, v3}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    if-nez v8, :cond_f

    .line 369
    .line 370
    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 371
    .line 372
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_f
    new-instance v1, Lasf;

    .line 377
    .line 378
    new-instance v2, Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v0, v2, v4}, Lasf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :cond_10
    const-string v0, "empty keyset"

    .line 388
    .line 389
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v1
.end method

.method public static final z(Luke;)Lasf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Luke;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lk4g;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    instance-of v0, v1, La9g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, La9g;

    .line 16
    .line 17
    iget-object v0, v0, La9g;->a:Lwdf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lk9g;->b:Lk9g;

    .line 21
    .line 22
    iget-object v0, v0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldag;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ldag;->h(Lk4g;)Lwdf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-static {}, Lzdg;->B()Lydg;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v0, Lwdf;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Lclg;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 46
    .line 47
    check-cast v4, Lzdg;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lzdg;->D(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lwdf;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lnkg;

    .line 55
    .line 56
    invoke-virtual {v2}, Lclg;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 60
    .line 61
    check-cast v4, Lzdg;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lzdg;->E(Lnkg;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lwdf;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lm4g;

    .line 69
    .line 70
    invoke-static {v0}, Lnsg;->n(Lm4g;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2}, Lclg;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 78
    .line 79
    check-cast v3, Lzdg;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lzdg;->G(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lzdg;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    invoke-virtual {v0}, Lekg;->b()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Llng;->g([B)Lk4g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_1
    new-instance v0, Lh30;

    .line 99
    .line 100
    const/16 v2, 0x16

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lh30;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lh30;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    sget-object v3, Lhgh;->b:Lq1d;

    .line 110
    .line 111
    iput-object v3, v0, Lh30;->E:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v3, Lg4g;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Lg4g;-><init>(Lk4g;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lxh6;->M:Lxh6;

    .line 119
    .line 120
    iput-object v1, v3, Lg4g;->c:Lxh6;

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    iput-boolean v4, v3, Lg4g;->a:Z

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v6, 0x0

    .line 130
    move v7, v6

    .line 131
    :goto_1
    if-ge v7, v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    check-cast v8, Lg4g;

    .line 140
    .line 141
    iput-boolean v6, v8, Lg4g;->a:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-boolean v3, v0, Lh30;->B:Z

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    if-nez v3, :cond_11

    .line 151
    .line 152
    iput-boolean v4, v0, Lh30;->B:Z

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move v7, v6

    .line 164
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/lit8 v8, v8, -0x1

    .line 169
    .line 170
    if-ge v7, v8, :cond_4

    .line 171
    .line 172
    add-int/lit8 v8, v7, 0x1

    .line 173
    .line 174
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lg4g;

    .line 179
    .line 180
    iget-object v7, v7, Lg4g;->c:Lxh6;

    .line 181
    .line 182
    if-ne v7, v1, :cond_3

    .line 183
    .line 184
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lg4g;

    .line 189
    .line 190
    iget-object v7, v7, Lg4g;->c:Lxh6;

    .line 191
    .line 192
    if-eq v7, v1, :cond_3

    .line 193
    .line 194
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 195
    .line 196
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_3
    move v7, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    new-instance v7, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    move-object v9, v5

    .line 212
    move v10, v6

    .line 213
    :goto_3
    if-ge v10, v8, :cond_e

    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    check-cast v11, Lg4g;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v12, v11, Lg4g;->b:Lk4g;

    .line 227
    .line 228
    iget-object v13, v11, Lg4g;->c:Lxh6;

    .line 229
    .line 230
    if-eqz v13, :cond_d

    .line 231
    .line 232
    if-ne v13, v1, :cond_7

    .line 233
    .line 234
    move v13, v6

    .line 235
    :cond_5
    if-eqz v13, :cond_6

    .line 236
    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_6

    .line 246
    .line 247
    move/from16 v17, v13

    .line 248
    .line 249
    :goto_4
    move-object/from16 p0, v5

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    sget v13, Leag;->a:I

    .line 253
    .line 254
    move v13, v6

    .line 255
    :goto_5
    if-nez v13, :cond_5

    .line 256
    .line 257
    const/4 v13, 0x4

    .line 258
    invoke-static {v13}, Lcag;->a(I)[B

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    aget-byte v14, v13, v6

    .line 263
    .line 264
    and-int/lit16 v14, v14, 0xff

    .line 265
    .line 266
    aget-byte v15, v13, v4

    .line 267
    .line 268
    and-int/lit16 v15, v15, 0xff

    .line 269
    .line 270
    const/16 v16, 0x2

    .line 271
    .line 272
    move-object/from16 p0, v5

    .line 273
    .line 274
    aget-byte v5, v13, v16

    .line 275
    .line 276
    and-int/lit16 v5, v5, 0xff

    .line 277
    .line 278
    const/16 v16, 0x3

    .line 279
    .line 280
    aget-byte v13, v13, v16

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0xff

    .line 283
    .line 284
    shl-int/lit8 v14, v14, 0x18

    .line 285
    .line 286
    shl-int/lit8 v15, v15, 0x10

    .line 287
    .line 288
    or-int/2addr v14, v15

    .line 289
    shl-int/lit8 v5, v5, 0x8

    .line 290
    .line 291
    or-int/2addr v14, v5

    .line 292
    or-int/2addr v13, v14

    .line 293
    move-object/from16 v5, p0

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    move/from16 v17, v6

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_c

    .line 308
    .line 309
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iget-object v13, v0, Lh30;->E:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v13, Lq1d;

    .line 315
    .line 316
    if-eqz v13, :cond_b

    .line 317
    .line 318
    invoke-virtual {v12}, Lk4g;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eq v4, v13, :cond_8

    .line 323
    .line 324
    move-object/from16 v13, p0

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_8
    move-object v13, v5

    .line 328
    :goto_7
    sget-object v14, Lg9g;->b:Lg9g;

    .line 329
    .line 330
    invoke-virtual {v14, v12, v13}, Lg9g;->b(Lk4g;Ljava/lang/Integer;)Lkmg;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    new-instance v14, Lh4g;

    .line 335
    .line 336
    iget-boolean v11, v11, Lg4g;->a:Z

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v16, 0x3

    .line 341
    .line 342
    move/from16 v18, v11

    .line 343
    .line 344
    invoke-direct/range {v14 .. v19}, Lh4g;-><init>(Lkmg;IIZZ)V

    .line 345
    .line 346
    .line 347
    if-eqz v18, :cond_a

    .line 348
    .line 349
    if-nez v9, :cond_9

    .line 350
    .line 351
    move-object v9, v5

    .line 352
    goto :goto_8

    .line 353
    :cond_9
    const-string v0, "Two primaries were set"

    .line 354
    .line 355
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object p0

    .line 359
    :cond_a
    :goto_8
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-object/from16 v5, p0

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_b
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    .line 367
    .line 368
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_c
    move/from16 v6, v17

    .line 373
    .line 374
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 375
    .line 376
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    add-int/lit8 v1, v1, 0x1f

    .line 387
    .line 388
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const-string v1, "Id "

    .line 392
    .line 393
    const-string v3, " is used twice in the keyset"

    .line 394
    .line 395
    invoke-static {v2, v1, v6, v3}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_d
    move-object/from16 p0, v5

    .line 404
    .line 405
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    .line 406
    .line 407
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :cond_e
    move-object/from16 p0, v5

    .line 412
    .line 413
    if-eqz v9, :cond_10

    .line 414
    .line 415
    iget-object v0, v0, Lh30;->F:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Ljava/util/HashMap;

    .line 418
    .line 419
    new-instance v1, Lasf;

    .line 420
    .line 421
    invoke-direct {v1, v3, v0, v4}, Lasf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    const-class v2, Lb9g;

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_f

    .line 431
    .line 432
    return-object v1

    .line 433
    :cond_f
    invoke-static {}, Ll46;->z()V

    .line 434
    .line 435
    .line 436
    return-object p0

    .line 437
    :cond_10
    const-string v0, "No primary was set"

    .line 438
    .line 439
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_11
    move-object/from16 p0, v5

    .line 444
    .line 445
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    .line 446
    .line 447
    invoke-static {v0}, Lqsc;->k(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object p0

    .line 451
    :catch_0
    move-exception v0

    .line 452
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhqp;

    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 459
    .line 460
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v2
.end method


# virtual methods
.method public final A(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B(Ly3g;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ge v2, v3, :cond_7

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lh4g;

    .line 19
    .line 20
    iget-object v3, v3, Lh4g;->b:Lf4g;

    .line 21
    .line 22
    sget-object v5, Lf4g;->D:Lf4g;

    .line 23
    .line 24
    if-ne v3, v5, :cond_6

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lh4g;

    .line 38
    .line 39
    iget-boolean v3, v3, Lh4g;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lh4g;

    .line 48
    .line 49
    iget v3, v3, Lh4g;->f:I

    .line 50
    .line 51
    invoke-static {v3}, Lasf;->D(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lh4g;

    .line 65
    .line 66
    iget-object p0, p0, Lh4g;->a:Lkmg;

    .line 67
    .line 68
    instance-of p1, p0, Lz8g;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    check-cast p0, Lz8g;

    .line 73
    .line 74
    iget-object p0, p0, Lz8g;->a:Lecf;

    .line 75
    .line 76
    iget-object p0, p0, Lecf;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const-string p0, "(unknown)"

    .line 82
    .line 83
    :goto_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    add-int/lit8 p2, p2, 0x2c

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, p2

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x20

    .line 107
    .line 108
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v0, "Key parsing of key with index "

    .line 112
    .line 113
    const-string v1, " and type_url "

    .line 114
    .line 115
    invoke-static {v2, v0, v1, p0, p2}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 116
    .line 117
    .line 118
    const-string p0, " failed, unable to get primitive"

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_2
    sget v2, Lw4g;->a:I

    .line 132
    .line 133
    move v2, v1

    .line 134
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v1, v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lasf;->y(I)Lh4g;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v6, v3, Lh4g;->b:Lf4g;

    .line 145
    .line 146
    if-ne v6, v5, :cond_4

    .line 147
    .line 148
    iget-boolean v3, v3, Lh4g;->d:Z

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    const-string p0, "keyset contains multiple primary keys"

    .line 157
    .line 158
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-interface {p1, p0, p2}, Ly3g;->a(Lasf;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 175
    .line 176
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v4
.end method

.method public final F(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Loza;

    .line 2
    .line 3
    check-cast p1, Lf8h;

    .line 4
    .line 5
    sget v0, Lc7h;->K:I

    .line 6
    .line 7
    new-instance v0, Lo5h;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lo5h;-><init>(Loza;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpk0;->u()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lb8h;

    .line 17
    .line 18
    iget-object p2, p0, Lasf;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lluc;->G0()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lcxd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-virtual {p1, v1, p0}, Lluc;->W0(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Ldqg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Leeg;
    .locals 9

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Leeg;->D()Lbeg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lh4g;

    .line 24
    .line 25
    iget-object v2, v1, Lh4g;->a:Lkmg;

    .line 26
    .line 27
    iget v3, v1, Lh4g;->c:I

    .line 28
    .line 29
    iget v4, v1, Lh4g;->f:I

    .line 30
    .line 31
    const-class v5, Ln4g;

    .line 32
    .line 33
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    sget-object v6, Lhgh;->a:Lv4g;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-class v6, Lu4g;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    sget-object v6, Ld8g;->a:Ldle;

    .line 56
    .line 57
    iget-object v6, v6, Ldle;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    new-instance v6, Lu4g;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v6, v8}, Lu4g;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v5, v7

    .line 79
    :goto_1
    check-cast v5, Ln4g;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-interface {v5, v2}, Ln4g;->i(Lkmg;)Lecf;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2}, Lkmg;->h()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 100
    .line 101
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_3
    invoke-static {}, Ldeg;->A()Lceg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {}, Lxdg;->A()Lwdg;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, v5, Lecf;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6}, Lclg;->c()V

    .line 118
    .line 119
    .line 120
    iget-object v8, v6, Lclg;->B:Lhlg;

    .line 121
    .line 122
    check-cast v8, Lxdg;

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Lxdg;->C(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v5, Lecf;->D:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lnkg;

    .line 130
    .line 131
    invoke-virtual {v6}, Lclg;->c()V

    .line 132
    .line 133
    .line 134
    iget-object v8, v6, Lclg;->B:Lhlg;

    .line 135
    .line 136
    check-cast v8, Lxdg;

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Lxdg;->D(Lnkg;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v5, Lecf;->E:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Ll4g;

    .line 144
    .line 145
    invoke-static {v7}, Lnsg;->k(Ll4g;)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v6}, Lclg;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v8, v6, Lclg;->B:Lhlg;

    .line 153
    .line 154
    check-cast v8, Lxdg;

    .line 155
    .line 156
    invoke-virtual {v8, v7}, Lxdg;->F(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lclg;->c()V

    .line 160
    .line 161
    .line 162
    iget-object v7, v2, Lclg;->B:Lhlg;

    .line 163
    .line 164
    check-cast v7, Ldeg;

    .line 165
    .line 166
    invoke-virtual {v6}, Lclg;->d()Lhlg;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lxdg;

    .line 171
    .line 172
    invoke-virtual {v7, v6}, Ldeg;->B(Lxdg;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lclg;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v6, v2, Lclg;->B:Lhlg;

    .line 179
    .line 180
    check-cast v6, Ldeg;

    .line 181
    .line 182
    invoke-virtual {v6, v4}, Ldeg;->F(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lclg;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 189
    .line 190
    check-cast v4, Ldeg;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ldeg;->C(I)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v5, Lecf;->F:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Lm4g;

    .line 198
    .line 199
    invoke-static {v4}, Lnsg;->n(Lm4g;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2}, Lclg;->c()V

    .line 204
    .line 205
    .line 206
    iget-object v5, v2, Lclg;->B:Lhlg;

    .line 207
    .line 208
    check-cast v5, Ldeg;

    .line 209
    .line 210
    invoke-virtual {v5, v4}, Ldeg;->G(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ldeg;

    .line 218
    .line 219
    invoke-virtual {v0}, Lclg;->c()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v0, Lclg;->B:Lhlg;

    .line 223
    .line 224
    check-cast v4, Leeg;

    .line 225
    .line 226
    invoke-virtual {v4, v2}, Leeg;->F(Ldeg;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v1, v1, Lh4g;->d:Z

    .line 230
    .line 231
    if-eqz v1, :cond_0

    .line 232
    .line 233
    invoke-virtual {v0}, Lclg;->c()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 237
    .line 238
    check-cast v1, Leeg;

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Leeg;->E(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_4
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 246
    .line 247
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v7

    .line 251
    :cond_5
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Leeg;

    .line 256
    .line 257
    return-object p0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc46;

    .line 4
    .line 5
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    if-lt v2, v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lc46;->d(Landroid/media/MediaCodec;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-lt v3, v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lc46;->d(Landroid/media/MediaCodec;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method public final i(JIII)V
    .locals 7

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v4, p1

    .line 8
    move v1, p3

    .line 9
    move v3, p4

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ldqg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lpt6;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(ILv32;JI)V
    .locals 7

    .line 1
    iget-object v3, p2, Lv32;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Lq20;->q(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqlh;

    .line 4
    .line 5
    iget-object p0, p0, Lqlh;->a:Landroid/util/SparseBooleanArray;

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

.method public final q(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/util/client/zzt;
    .locals 3

    .line 1
    sget-object v0, Lplh;->l:Lu9f;

    .line 2
    .line 3
    sget-object v0, Lcoh;->B:Lcoh;

    .line 4
    .line 5
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 6
    .line 7
    iget-object v0, p0, Lasf;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lasf;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lm0e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, p0, p1, v2}, Lm0e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lk3d;->E()Lly5;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/google/android/gms/ads/internal/util/client/zzt;->A:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 25
    .line 26
    return-object p0
.end method

.method public final r()Lh4g;
    .locals 3

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lh4g;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v0, Lh4g;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, Lh4g;->b:Lf4g;

    .line 29
    .line 30
    sget-object v2, Lf4g;->D:Lf4g;

    .line 31
    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()Ldgg;
    .locals 11

    .line 1
    iget-object v0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Legg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Lasf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ld4e;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget-object v2, v2, Ld4e;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/math/BigInteger;

    .line 17
    .line 18
    iget-object v3, v0, Legg;->b:Ljava/security/spec/ECPoint;

    .line 19
    .line 20
    iget-object v0, v0, Legg;->a:Lcgg;

    .line 21
    .line 22
    iget-object v0, v0, Lcgg;->b:Lbgg;

    .line 23
    .line 24
    iget-object v4, v0, Lbgg;->b:Ljava/security/spec/ECParameterSpec;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string v6, "Invalid private value"

    .line 35
    .line 36
    if-lez v5, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_7

    .line 43
    .line 44
    iget-object v0, v0, Lbgg;->b:Ljava/security/spec/ECParameterSpec;

    .line 45
    .line 46
    sget-object v4, Lo8g;->a:Ljava/security/spec/ECParameterSpec;

    .line 47
    .line 48
    invoke-static {v0, v4}, Lo8g;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    sget-object v4, Lo8g;->b:Ljava/security/spec/ECParameterSpec;

    .line 55
    .line 56
    invoke-static {v0, v4}, Lo8g;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    sget-object v4, Lo8g;->c:Ljava/security/spec/ECParameterSpec;

    .line 63
    .line 64
    invoke-static {v0, v4}, Lo8g;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    const-string p0, "spec must be NIST P256, P384 or P521"

    .line 71
    .line 72
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    if-ne v4, v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-gez v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v4}, Lo8g;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4}, Lo8g;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 117
    .line 118
    invoke-static {v8, v7}, Lo8g;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ln8g;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v5, v7}, Lo8g;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ln8g;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :goto_0
    if-ltz v9, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_1

    .line 137
    .line 138
    invoke-static {v8, v5, v0, v7}, Lo8g;->f(Ln8g;Ln8g;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ln8g;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v5, v0, v7}, Lo8g;->e(Ln8g;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ln8g;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {v8, v5, v0, v7}, Lo8g;->f(Ln8g;Ln8g;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ln8g;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v8, v0, v7}, Lo8g;->e(Ln8g;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ln8g;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :goto_1
    add-int/lit8 v9, v9, -0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object v0, v8, Ln8g;->c:Ljava/math/BigInteger;

    .line 159
    .line 160
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v0, v8, Ln8g;->c:Ljava/math/BigInteger;

    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v5, v8, Ln8g;->a:Ljava/math/BigInteger;

    .line 186
    .line 187
    new-instance v9, Ljava/security/spec/ECPoint;

    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v8, v8, Ln8g;->b:Ljava/math/BigInteger;

    .line 198
    .line 199
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v9, v5, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v9

    .line 219
    :goto_2
    invoke-static {v0, v4}, Lo8g;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    new-instance v0, Ldgg;

    .line 229
    .line 230
    iget-object v1, p0, Lasf;->B:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Legg;

    .line 233
    .line 234
    iget-object p0, p0, Lasf;->D:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ld4e;

    .line 237
    .line 238
    invoke-direct {v0, v1, p0}, Ldgg;-><init>(Legg;Ld4e;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_4
    invoke-static {v6}, Lqsc;->k(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_5
    const-string p0, "k must be smaller than the order of the generator"

    .line 247
    .line 248
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_6
    const-string p0, "k must be positive"

    .line 253
    .line 254
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_7
    invoke-static {v6}, Lqsc;->k(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_8
    const-string p0, "Cannot build without a private value"

    .line 263
    .line 264
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_9
    const-string p0, "Cannot build without a ecdsa public key"

    .line 269
    .line 270
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lasf;->A:B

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
    :try_start_0
    invoke-virtual {p0}, Lasf;->e()Leeg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lw4g;->a:I

    .line 16
    .line 17
    invoke-static {}, Lieg;->y()Lfeg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Leeg;->y()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lclg;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 29
    .line 30
    check-cast v2, Lieg;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lieg;->z(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Leeg;->z()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldeg;

    .line 54
    .line 55
    invoke-static {}, Lheg;->y()Lgeg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Ldeg;->y()Lxdg;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lxdg;->y()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Lclg;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 71
    .line 72
    check-cast v4, Lheg;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lheg;->z(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ldeg;->D()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2}, Lclg;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 85
    .line 86
    check-cast v4, Lheg;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lheg;->B(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ldeg;->E()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2}, Lclg;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 99
    .line 100
    check-cast v4, Lheg;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lheg;->C(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ldeg;->z()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v2}, Lclg;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 113
    .line 114
    check-cast v3, Lheg;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lheg;->A(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lheg;

    .line 124
    .line 125
    invoke-virtual {v0}, Lclg;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 129
    .line 130
    check-cast v2, Lieg;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lieg;->A(Lheg;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lieg;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    invoke-virtual {p0}, Lhlg;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :catch_0
    move-exception p0

    .line 148
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v1, "Cannot get keyset info: key cannot be serialized"

    .line 151
    .line 152
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public final v()Leqg;
    .locals 2

    .line 1
    new-instance v0, Leqg;

    .line 2
    .line 3
    iget-object v1, p0, Lasf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lasf;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Leqg;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(I)Lh4g;
    .locals 4

    .line 1
    iget-object p0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p1, v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lh4g;

    .line 19
    .line 20
    iget v2, v1, Lh4g;->f:I

    .line 21
    .line 22
    invoke-static {v2}, Lasf;->D(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "Keyset-Entry at position "

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lh4g;->e:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh4g;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 p0, p0, 0x30

    .line 52
    .line 53
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p0, " didn\'t parse correctly"

    .line 57
    .line 58
    invoke-static {v1, v3, p1, p0}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x2a

    .line 77
    .line 78
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-string p0, " has wrong status"

    .line 82
    .line 83
    invoke-static {v1, v3, p1, p0}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    add-int/lit8 v1, v1, 0x22

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v1, "Invalid index "

    .line 120
    .line 121
    const-string v2, " for keyset of size "

    .line 122
    .line 123
    invoke-static {p1, p0, v1, v2, v3}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lasf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldle;

    .line 4
    .line 5
    iget-object v0, v0, Ldle;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llg3;

    .line 8
    .line 9
    iget-object v0, v0, Llg3;->A:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lasf;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lz2d;

    .line 14
    .line 15
    invoke-interface {p0}, Lz2d;->zza()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lcjh;

    .line 20
    .line 21
    check-cast p0, Lvnh;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lcjh;-><init>(Landroid/content/Context;Lvnh;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
