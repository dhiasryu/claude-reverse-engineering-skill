.class public final Lcom/google/android/gms/internal/ads/zzali;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzahl;

.field public final c:Lcom/google/android/gms/internal/ads/zzahh;

.field public final d:Lcom/google/android/gms/internal/ads/zzahj;

.field public e:Lcom/google/android/gms/internal/ads/zzagr;

.field public f:Lcom/google/android/gms/internal/ads/zzaia;

.field public g:Lcom/google/android/gms/internal/ads/zzaia;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/zzap;

.field public j:Lcom/google/android/gms/internal/ads/zzap;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Ld34;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ls80;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahl;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->b:Lcom/google/android/gms/internal/ads/zzahl;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahh;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->c:Lcom/google/android/gms/internal/ads/zzahh;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahj;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahj;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->d:Lcom/google/android/gms/internal/ads/zzahj;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagl;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagl;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagp;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->d:Lcom/google/android/gms/internal/ads/zzahj;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzahj;->a(Lcom/google/android/gms/internal/ads/zzagp;Lgy1;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzali;->c:Lcom/google/android/gms/internal/ads/zzahh;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzahh;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzali;->f(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzali;->g()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Loa;->h()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    int-to-long v10, v5

    .line 83
    const v12, -0x1f400

    .line 84
    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    int-to-long v12, v12

    .line 88
    const-wide/32 v14, -0x1f400

    .line 89
    .line 90
    .line 91
    and-long/2addr v10, v14

    .line 92
    cmp-long v10, v12, v10

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahm;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, -0x1

    .line 101
    if-ne v10, v11, :cond_a

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v3, :cond_8

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzali;->g()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Loa;->h()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_8
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 120
    .line 121
    .line 122
    add-int v6, v2, v5

    .line 123
    .line 124
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move v6, v4

    .line 128
    move v7, v5

    .line 129
    move v5, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-ne v6, v9, :cond_b

    .line 138
    .line 139
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzali;->b:Lcom/google/android/gms/internal/ads/zzahl;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzahl;->a(I)Z

    .line 142
    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_b
    const/4 v8, 0x4

    .line 147
    if-ne v6, v8, :cond_d

    .line 148
    .line 149
    :goto_3
    if-eqz p2, :cond_c

    .line 150
    .line 151
    add-int/2addr v2, v7

    .line 152
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 157
    .line 158
    .line 159
    :goto_4
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 160
    .line 161
    return v9

    .line 162
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 163
    .line 164
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1
.end method

.method public final b(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzali;->a(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzali;->a(Lcom/google/android/gms/internal/ads/zzagp;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    return v3

    .line 23
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzali;->b:Lcom/google/android/gms/internal/ads/zzahl;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v2, :cond_35

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 33
    .line 34
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 40
    .line 41
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 42
    .line 43
    invoke-interface {v1, v4, v13, v12}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 44
    .line 45
    .line 46
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->a:I

    .line 47
    .line 48
    and-int/2addr v12, v8

    .line 49
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzahl;->e:I

    .line 50
    .line 51
    const/16 v14, 0x15

    .line 52
    .line 53
    const/16 v15, 0x24

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    if-eq v13, v8, :cond_3

    .line 58
    .line 59
    move v14, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eq v13, v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v14, 0xd

    .line 65
    .line 66
    :cond_3
    :goto_1
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 67
    .line 68
    add-int/lit8 v13, v14, 0x4

    .line 69
    .line 70
    const v10, 0x56425249

    .line 71
    .line 72
    .line 73
    const v11, 0x496e666f

    .line 74
    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    const v6, 0x58696e67

    .line 79
    .line 80
    .line 81
    if-lt v12, v13, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eq v7, v6, :cond_6

    .line 91
    .line 92
    if-ne v7, v11, :cond_4

    .line 93
    .line 94
    move v7, v11

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 97
    .line 98
    const/16 v12, 0x28

    .line 99
    .line 100
    if-lt v7, v12, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v10, :cond_5

    .line 110
    .line 111
    move v7, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :cond_6
    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzali;->c:Lcom/google/android/gms/internal/ads/zzahh;

    .line 115
    .line 116
    const-wide/16 v20, -0x1

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    if-eq v7, v11, :cond_7

    .line 121
    .line 122
    if-eq v7, v10, :cond_8

    .line 123
    .line 124
    if-eq v7, v6, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v24, v5

    .line 130
    .line 131
    move v2, v8

    .line 132
    move-object v11, v9

    .line 133
    move-object v3, v13

    .line 134
    move-object/from16 v30, v22

    .line 135
    .line 136
    :goto_3
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    goto/16 :goto_17

    .line 142
    .line 143
    :cond_7
    move-object/from16 v24, v5

    .line 144
    .line 145
    move-object/from16 v39, v13

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    const/4 v12, 0x6

    .line 158
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 166
    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    int-to-long v4, v3

    .line 170
    int-to-long v14, v12

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-gtz v12, :cond_9

    .line 176
    .line 177
    move v12, v8

    .line 178
    move-object/from16 v39, v13

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzahl;->d:I

    .line 182
    .line 183
    iget v8, v9, Lcom/google/android/gms/internal/ads/zzahl;->g:I

    .line 184
    .line 185
    move-wide/from16 v28, v4

    .line 186
    .line 187
    int-to-long v4, v8

    .line 188
    move-wide/from16 v30, v4

    .line 189
    .line 190
    int-to-long v4, v12

    .line 191
    mul-long v4, v4, v30

    .line 192
    .line 193
    add-long v4, v4, v20

    .line 194
    .line 195
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v33

    .line 199
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/4 v3, 0x2

    .line 212
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 213
    .line 214
    .line 215
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 216
    .line 217
    move-wide/from16 v30, v10

    .line 218
    .line 219
    int-to-long v10, v12

    .line 220
    add-long v10, v30, v10

    .line 221
    .line 222
    new-array v12, v4, [J

    .line 223
    .line 224
    new-array v3, v4, [J

    .line 225
    .line 226
    move-object/from16 v32, v3

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    :goto_4
    if-ge v3, v4, :cond_e

    .line 230
    .line 231
    move-object/from16 v35, v12

    .line 232
    .line 233
    move-object/from16 v39, v13

    .line 234
    .line 235
    int-to-long v12, v3

    .line 236
    mul-long v12, v12, v33

    .line 237
    .line 238
    move-wide/from16 v36, v12

    .line 239
    .line 240
    int-to-long v12, v4

    .line 241
    div-long v12, v36, v12

    .line 242
    .line 243
    aput-wide v12, v35, v3

    .line 244
    .line 245
    aput-wide v10, v32, v3

    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    if-eq v8, v12, :cond_d

    .line 249
    .line 250
    const/4 v13, 0x2

    .line 251
    if-eq v8, v13, :cond_c

    .line 252
    .line 253
    const/4 v13, 0x3

    .line 254
    if-eq v8, v13, :cond_b

    .line 255
    .line 256
    const/4 v13, 0x4

    .line 257
    if-eq v8, v13, :cond_a

    .line 258
    .line 259
    :goto_5
    move-object/from16 v30, v22

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    :goto_6
    move/from16 v36, v3

    .line 268
    .line 269
    move/from16 v27, v4

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    goto :goto_6

    .line 287
    :goto_7
    int-to-long v3, v5

    .line 288
    int-to-long v12, v13

    .line 289
    mul-long/2addr v12, v3

    .line 290
    add-long/2addr v10, v12

    .line 291
    add-int/lit8 v3, v36, 0x1

    .line 292
    .line 293
    move/from16 v4, v27

    .line 294
    .line 295
    move-object/from16 v12, v35

    .line 296
    .line 297
    move-object/from16 v13, v39

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_e
    move-object/from16 v35, v12

    .line 301
    .line 302
    move-object/from16 v39, v13

    .line 303
    .line 304
    add-long v2, v30, v28

    .line 305
    .line 306
    add-long/2addr v14, v2

    .line 307
    cmp-long v4, v6, v20

    .line 308
    .line 309
    const-string v5, ", "

    .line 310
    .line 311
    if-eqz v4, :cond_f

    .line 312
    .line 313
    cmp-long v4, v6, v14

    .line 314
    .line 315
    if-eqz v4, :cond_f

    .line 316
    .line 317
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    add-int/lit8 v4, v4, 0x1b

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    new-instance v12, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    add-int/2addr v4, v8

    .line 338
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const-string v4, "VBRI data size mismatch: "

    .line 342
    .line 343
    invoke-static {v12, v4, v6, v7, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    cmp-long v4, v14, v10

    .line 357
    .line 358
    if-eqz v4, :cond_10

    .line 359
    .line 360
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    add-int/lit8 v4, v4, 0x2b

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    add-int/2addr v6, v4

    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1c

    .line 382
    .line 383
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    .line 385
    .line 386
    const-string v6, "VBRI bytes and ToC mismatch (using max): "

    .line 387
    .line 388
    invoke-static {v4, v6, v14, v15, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v5, "\nSeeking will be inaccurate."

    .line 395
    .line 396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v14

    .line 410
    :cond_10
    move-wide/from16 v37, v14

    .line 411
    .line 412
    new-instance v30, Le34;

    .line 413
    .line 414
    move-object/from16 v31, v35

    .line 415
    .line 416
    move-wide/from16 v35, v2

    .line 417
    .line 418
    invoke-direct/range {v30 .. v38}, Le34;-><init>([J[JJJJ)V

    .line 419
    .line 420
    .line 421
    :goto_8
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 422
    .line 423
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 424
    .line 425
    .line 426
    move-object v11, v9

    .line 427
    move-object/from16 v3, v39

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :goto_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    and-int/lit8 v4, v3, 0x1

    .line 437
    .line 438
    if-eqz v4, :cond_11

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    goto :goto_a

    .line 445
    :cond_11
    const/4 v4, -0x1

    .line 446
    :goto_a
    and-int/lit8 v5, v3, 0x2

    .line 447
    .line 448
    if-eqz v5, :cond_12

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    move-wide v12, v10

    .line 455
    goto :goto_b

    .line 456
    :cond_12
    move-wide/from16 v12, v20

    .line 457
    .line 458
    :goto_b
    and-int/lit8 v5, v3, 0x4

    .line 459
    .line 460
    const/4 v8, 0x4

    .line 461
    if-ne v5, v8, :cond_14

    .line 462
    .line 463
    const/16 v5, 0x64

    .line 464
    .line 465
    new-array v8, v5, [J

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    :goto_c
    if-ge v10, v5, :cond_13

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    int-to-long v14, v11

    .line 475
    aput-wide v14, v8, v10

    .line 476
    .line 477
    add-int/lit8 v10, v10, 0x1

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_13
    move-object v14, v8

    .line 481
    goto :goto_d

    .line 482
    :cond_14
    move-object/from16 v14, v22

    .line 483
    .line 484
    :goto_d
    and-int/lit8 v3, v3, 0x8

    .line 485
    .line 486
    const/4 v8, 0x4

    .line 487
    if-eqz v3, :cond_15

    .line 488
    .line 489
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 490
    .line 491
    .line 492
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/16 v5, 0x18

    .line 497
    .line 498
    if-lt v3, v5, :cond_19

    .line 499
    .line 500
    const/16 v3, 0x9

    .line 501
    .line 502
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 503
    .line 504
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const/4 v3, 0x2

    .line 509
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    cmpg-float v25, v10, v25

    .line 531
    .line 532
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzalj;->a(I)Lcom/google/android/gms/internal/ads/zzalj;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzalj;->a(I)Lcom/google/android/gms/internal/ads/zzalj;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    if-gtz v25, :cond_16

    .line 541
    .line 542
    if-nez v11, :cond_16

    .line 543
    .line 544
    if-nez v15, :cond_16

    .line 545
    .line 546
    move-object/from16 v3, v22

    .line 547
    .line 548
    :goto_e
    const/4 v10, 0x2

    .line 549
    goto :goto_f

    .line 550
    :cond_16
    new-instance v3, Lcom/google/android/gms/internal/ads/zzalk;

    .line 551
    .line 552
    invoke-direct {v3, v10, v11, v15}, Lcom/google/android/gms/internal/ads/zzalk;-><init>(FLcom/google/android/gms/internal/ads/zzalj;Lcom/google/android/gms/internal/ads/zzalj;)V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :goto_f
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    shr-int/lit8 v10, v2, 0xc

    .line 564
    .line 565
    and-int/lit16 v2, v2, 0xfff

    .line 566
    .line 567
    const-string v11, "LAME"

    .line 568
    .line 569
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    if-nez v11, :cond_17

    .line 574
    .line 575
    const-string v11, "Lavf"

    .line 576
    .line 577
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-nez v11, :cond_17

    .line 582
    .line 583
    const-string v11, "Lavc"

    .line 584
    .line 585
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_18

    .line 590
    .line 591
    :cond_17
    add-int/lit16 v10, v10, 0x211

    .line 592
    .line 593
    add-int/lit16 v2, v2, -0x211

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    :cond_18
    move/from16 v17, v2

    .line 601
    .line 602
    move-object v15, v3

    .line 603
    move/from16 v16, v10

    .line 604
    .line 605
    :goto_10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_19
    move-object/from16 v15, v22

    .line 612
    .line 613
    const/16 v16, -0x1

    .line 614
    .line 615
    const/16 v17, -0x1

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :goto_11
    int-to-long v10, v4

    .line 619
    move/from16 v25, v8

    .line 620
    .line 621
    new-instance v8, Lf34;

    .line 622
    .line 623
    move/from16 v4, v25

    .line 624
    .line 625
    const v5, -0x7fffffff

    .line 626
    .line 627
    .line 628
    move-wide/from16 v25, v2

    .line 629
    .line 630
    move-object/from16 v3, v39

    .line 631
    .line 632
    const/4 v2, 0x1

    .line 633
    invoke-direct/range {v8 .. v17}, Lf34;-><init>(Lcom/google/android/gms/internal/ads/zzahl;JJ[JLcom/google/android/gms/internal/ads/zzalk;II)V

    .line 634
    .line 635
    .line 636
    move-wide/from16 v40, v10

    .line 637
    .line 638
    move/from16 v10, v16

    .line 639
    .line 640
    move-object v11, v9

    .line 641
    move-object v9, v8

    .line 642
    move/from16 v8, v17

    .line 643
    .line 644
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    .line 645
    .line 646
    const/4 v5, -0x1

    .line 647
    if-eq v4, v5, :cond_1a

    .line 648
    .line 649
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzahh;->b:I

    .line 650
    .line 651
    if-eq v4, v5, :cond_1a

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_1a
    if-eq v10, v5, :cond_1b

    .line 655
    .line 656
    if-eq v8, v5, :cond_1b

    .line 657
    .line 658
    iput v10, v3, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    .line 659
    .line 660
    iput v8, v3, Lcom/google/android/gms/internal/ads/zzahh;->b:I

    .line 661
    .line 662
    :cond_1b
    :goto_12
    if-eqz v15, :cond_1c

    .line 663
    .line 664
    new-instance v4, Lcom/google/android/gms/internal/ads/zzap;

    .line 665
    .line 666
    new-array v5, v2, [Lcom/google/android/gms/internal/ads/zzao;

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    aput-object v15, v5, v23

    .line 671
    .line 672
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 673
    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_1c
    move-object/from16 v4, v22

    .line 677
    .line 678
    :goto_13
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzali;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 679
    .line 680
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 681
    .line 682
    .line 683
    move-result-wide v28

    .line 684
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 685
    .line 686
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 687
    .line 688
    .line 689
    iget-object v4, v9, Lf34;->a:Lcom/google/android/gms/internal/ads/zzahl;

    .line 690
    .line 691
    if-ne v7, v6, :cond_1f

    .line 692
    .line 693
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    invoke-virtual {v9}, Lf34;->a()J

    .line 698
    .line 699
    .line 700
    move-result-wide v31

    .line 701
    cmp-long v7, v31, v25

    .line 702
    .line 703
    if-nez v7, :cond_1d

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_1d
    cmp-long v7, v12, v20

    .line 707
    .line 708
    if-eqz v7, :cond_1e

    .line 709
    .line 710
    cmp-long v7, v5, v20

    .line 711
    .line 712
    if-eqz v7, :cond_1e

    .line 713
    .line 714
    add-long v7, v28, v12

    .line 715
    .line 716
    cmp-long v7, v7, v5

    .line 717
    .line 718
    if-eqz v7, :cond_1e

    .line 719
    .line 720
    sub-long v5, v5, v28

    .line 721
    .line 722
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    add-int/lit8 v7, v7, 0x35

    .line 735
    .line 736
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    add-int/2addr v8, v7

    .line 741
    new-instance v7, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    add-int/lit8 v8, v8, 0x17

    .line 744
    .line 745
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 746
    .line 747
    .line 748
    const-string v8, "Data size mismatch between stream ("

    .line 749
    .line 750
    const-string v9, ") and Xing frame ("

    .line 751
    .line 752
    invoke-static {v7, v8, v5, v6, v9}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v8, "), using smaller value."

    .line 759
    .line 760
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 771
    .line 772
    .line 773
    move-result-wide v12

    .line 774
    :cond_1e
    move-wide/from16 v33, v12

    .line 775
    .line 776
    new-instance v27, Lg34;

    .line 777
    .line 778
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 779
    .line 780
    move/from16 v30, v4

    .line 781
    .line 782
    move-object/from16 v35, v14

    .line 783
    .line 784
    invoke-direct/range {v27 .. v35}, Lg34;-><init>(JIJJ[J)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v30, v27

    .line 788
    .line 789
    goto :goto_17

    .line 790
    :cond_1f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 791
    .line 792
    .line 793
    move-result-wide v5

    .line 794
    invoke-virtual {v9}, Lf34;->a()J

    .line 795
    .line 796
    .line 797
    move-result-wide v7

    .line 798
    cmp-long v9, v7, v25

    .line 799
    .line 800
    if-nez v9, :cond_21

    .line 801
    .line 802
    :cond_20
    :goto_14
    move-object/from16 v30, v22

    .line 803
    .line 804
    goto :goto_17

    .line 805
    :cond_21
    cmp-long v9, v12, v20

    .line 806
    .line 807
    if-eqz v9, :cond_22

    .line 808
    .line 809
    add-long v5, v28, v12

    .line 810
    .line 811
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 812
    .line 813
    int-to-long v9, v9

    .line 814
    sub-long/2addr v12, v9

    .line 815
    :goto_15
    move-wide/from16 v31, v5

    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_22
    cmp-long v9, v5, v20

    .line 819
    .line 820
    if-eqz v9, :cond_20

    .line 821
    .line 822
    sub-long v9, v5, v28

    .line 823
    .line 824
    iget v12, v4, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 825
    .line 826
    int-to-long v12, v12

    .line 827
    sub-long v12, v9, v12

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :goto_16
    invoke-static {v12, v13, v7, v8}, Lva1;->K(JJ)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    const v6, -0x7fffffff

    .line 835
    .line 836
    .line 837
    if-ne v5, v6, :cond_23

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_23
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 841
    .line 842
    move-wide/from16 v9, v40

    .line 843
    .line 844
    invoke-static {v12, v13, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzhcl;->a(JJLjava/math/RoundingMode;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v9

    .line 848
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    .line 849
    .line 850
    .line 851
    move-result v36

    .line 852
    new-instance v30, Lb34;

    .line 853
    .line 854
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 855
    .line 856
    int-to-long v9, v4

    .line 857
    add-long v33, v28, v9

    .line 858
    .line 859
    const/16 v37, 0x1

    .line 860
    .line 861
    move/from16 v35, v5

    .line 862
    .line 863
    move-wide/from16 v38, v7

    .line 864
    .line 865
    invoke-direct/range {v30 .. v39}, Lb34;-><init>(JJIIZJ)V

    .line 866
    .line 867
    .line 868
    :goto_17
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzali;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 869
    .line 870
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 871
    .line 872
    .line 873
    move-result-wide v5

    .line 874
    if-nez v4, :cond_24

    .line 875
    .line 876
    :goto_18
    move-object/from16 v39, v3

    .line 877
    .line 878
    goto/16 :goto_21

    .line 879
    .line 880
    :cond_24
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 881
    .line 882
    array-length v8, v7

    .line 883
    const/4 v9, 0x0

    .line 884
    :goto_19
    if-ge v9, v8, :cond_27

    .line 885
    .line 886
    aget-object v10, v7, v9

    .line 887
    .line 888
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    const-class v13, Lcom/google/android/gms/internal/ads/zzakj;

    .line 893
    .line 894
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-eqz v12, :cond_25

    .line 899
    .line 900
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    check-cast v10, Lcom/google/android/gms/internal/ads/zzao;

    .line 905
    .line 906
    sget-object v12, Lqq4;->a:Lqq4;

    .line 907
    .line 908
    invoke-interface {v12, v10}, Lcom/google/android/gms/internal/ads/zzgwa;->b(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    if-eqz v12, :cond_25

    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_25
    move-object/from16 v10, v22

    .line 916
    .line 917
    :goto_1a
    if-eqz v10, :cond_26

    .line 918
    .line 919
    goto :goto_1b

    .line 920
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 921
    .line 922
    goto :goto_19

    .line 923
    :cond_27
    move-object/from16 v10, v22

    .line 924
    .line 925
    :goto_1b
    check-cast v10, Lcom/google/android/gms/internal/ads/zzakj;

    .line 926
    .line 927
    if-nez v10, :cond_28

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_28
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 931
    .line 932
    array-length v7, v4

    .line 933
    const/4 v8, 0x0

    .line 934
    :goto_1c
    if-ge v8, v7, :cond_2b

    .line 935
    .line 936
    aget-object v9, v4, v8

    .line 937
    .line 938
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    const-class v13, Lcom/google/android/gms/internal/ads/zzakl;

    .line 943
    .line 944
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    if-eqz v12, :cond_29

    .line 949
    .line 950
    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    check-cast v9, Lcom/google/android/gms/internal/ads/zzao;

    .line 955
    .line 956
    move-object v12, v9

    .line 957
    check-cast v12, Lcom/google/android/gms/internal/ads/zzakl;

    .line 958
    .line 959
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzakg;->a:Ljava/lang/String;

    .line 960
    .line 961
    const-string v13, "TLEN"

    .line 962
    .line 963
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    if-eqz v12, :cond_29

    .line 968
    .line 969
    goto :goto_1d

    .line 970
    :cond_29
    move-object/from16 v9, v22

    .line 971
    .line 972
    :goto_1d
    if-eqz v9, :cond_2a

    .line 973
    .line 974
    move-object/from16 v22, v9

    .line 975
    .line 976
    goto :goto_1e

    .line 977
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 978
    .line 979
    goto :goto_1c

    .line 980
    :cond_2b
    :goto_1e
    move-object/from16 v4, v22

    .line 981
    .line 982
    check-cast v4, Lcom/google/android/gms/internal/ads/zzakl;

    .line 983
    .line 984
    if-nez v4, :cond_2c

    .line 985
    .line 986
    move-wide/from16 v8, v25

    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    goto :goto_1f

    .line 990
    :cond_2c
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzakl;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 991
    .line 992
    const/4 v7, 0x0

    .line 993
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v8

    .line 1003
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v8

    .line 1007
    :goto_1f
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzakj;->e:[I

    .line 1008
    .line 1009
    array-length v12, v4

    .line 1010
    add-int/lit8 v13, v12, 0x1

    .line 1011
    .line 1012
    new-array v14, v13, [J

    .line 1013
    .line 1014
    new-array v13, v13, [J

    .line 1015
    .line 1016
    aput-wide v5, v14, v7

    .line 1017
    .line 1018
    aput-wide v18, v13, v7

    .line 1019
    .line 1020
    move v7, v2

    .line 1021
    move-wide/from16 v20, v18

    .line 1022
    .line 1023
    :goto_20
    if-gt v7, v12, :cond_2d

    .line 1024
    .line 1025
    iget v15, v10, Lcom/google/android/gms/internal/ads/zzakj;->c:I

    .line 1026
    .line 1027
    add-int/lit8 v17, v7, -0x1

    .line 1028
    .line 1029
    aget v22, v4, v17

    .line 1030
    .line 1031
    add-int v15, v15, v22

    .line 1032
    .line 1033
    move-object/from16 v39, v3

    .line 1034
    .line 1035
    int-to-long v2, v15

    .line 1036
    add-long/2addr v5, v2

    .line 1037
    iget v2, v10, Lcom/google/android/gms/internal/ads/zzakj;->d:I

    .line 1038
    .line 1039
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzakj;->f:[I

    .line 1040
    .line 1041
    aget v3, v3, v17

    .line 1042
    .line 1043
    add-int/2addr v2, v3

    .line 1044
    int-to-long v2, v2

    .line 1045
    add-long v20, v20, v2

    .line 1046
    .line 1047
    aput-wide v5, v14, v7

    .line 1048
    .line 1049
    aput-wide v20, v13, v7

    .line 1050
    .line 1051
    add-int/lit8 v7, v7, 0x1

    .line 1052
    .line 1053
    move-object/from16 v3, v39

    .line 1054
    .line 1055
    const/4 v2, 0x1

    .line 1056
    goto :goto_20

    .line 1057
    :cond_2d
    move-object/from16 v39, v3

    .line 1058
    .line 1059
    new-instance v2, Lc34;

    .line 1060
    .line 1061
    invoke-direct {v2, v14, v13, v8, v9}, Lc34;-><init>([J[JJ)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v22, v2

    .line 1065
    .line 1066
    :goto_21
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzali;->q:Z

    .line 1067
    .line 1068
    if-eqz v2, :cond_2e

    .line 1069
    .line 1070
    new-instance v2, Lcom/google/android/gms/internal/ads/zzalm;

    .line 1071
    .line 1072
    move-wide/from16 v3, v18

    .line 1073
    .line 1074
    move-wide/from16 v5, v25

    .line 1075
    .line 1076
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1077
    .line 1078
    .line 1079
    move-object v12, v2

    .line 1080
    move-object/from16 v2, v24

    .line 1081
    .line 1082
    goto :goto_23

    .line 1083
    :cond_2e
    if-eqz v22, :cond_2f

    .line 1084
    .line 1085
    move-object/from16 v12, v22

    .line 1086
    .line 1087
    move-object/from16 v2, v24

    .line 1088
    .line 1089
    goto :goto_22

    .line 1090
    :cond_2f
    move-object/from16 v2, v24

    .line 1091
    .line 1092
    if-nez v30, :cond_30

    .line 1093
    .line 1094
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1095
    .line 1096
    const/4 v5, 0x0

    .line 1097
    const/4 v8, 0x4

    .line 1098
    invoke-interface {v1, v5, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzahl;->a(I)Z

    .line 1109
    .line 1110
    .line 1111
    new-instance v12, Lb34;

    .line 1112
    .line 1113
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v13

    .line 1117
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v15

    .line 1121
    iget v3, v11, Lcom/google/android/gms/internal/ads/zzahl;->f:I

    .line 1122
    .line 1123
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 1124
    .line 1125
    const/16 v19, 0x1

    .line 1126
    .line 1127
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    move/from16 v17, v3

    .line 1133
    .line 1134
    move/from16 v18, v4

    .line 1135
    .line 1136
    invoke-direct/range {v12 .. v21}, Lb34;-><init>(JJIIZJ)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_22

    .line 1140
    :cond_30
    move-object/from16 v12, v30

    .line 1141
    .line 1142
    :goto_22
    instance-of v3, v12, Lb34;

    .line 1143
    .line 1144
    if-nez v3, :cond_31

    .line 1145
    .line 1146
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 1147
    .line 1148
    .line 1149
    :cond_31
    :goto_23
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 1150
    .line 1151
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1152
    .line 1153
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1160
    .line 1161
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 1162
    .line 1163
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 1167
    .line 1168
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzali;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 1169
    .line 1170
    if-eqz v3, :cond_32

    .line 1171
    .line 1172
    if-eqz v4, :cond_33

    .line 1173
    .line 1174
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    goto :goto_24

    .line 1179
    :cond_32
    move-object v3, v4

    .line 1180
    :cond_33
    :goto_24
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 1181
    .line 1182
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    const-string v5, "audio/mpeg"

    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzahl;->b:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v5, 0x1000

    .line 1196
    .line 1197
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 1198
    .line 1199
    iget v5, v11, Lcom/google/android/gms/internal/ads/zzahl;->e:I

    .line 1200
    .line 1201
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 1202
    .line 1203
    iget v5, v11, Lcom/google/android/gms/internal/ads/zzahl;->d:I

    .line 1204
    .line 1205
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 1206
    .line 1207
    move-object/from16 v5, v39

    .line 1208
    .line 1209
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    .line 1210
    .line 1211
    iput v6, v4, Lcom/google/android/gms/internal/ads/zzt;->K:I

    .line 1212
    .line 1213
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzahh;->b:I

    .line 1214
    .line 1215
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->L:I

    .line 1216
    .line 1217
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 1218
    .line 1219
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 1220
    .line 1221
    invoke-interface {v3}, Ld34;->zzk()I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    const v5, -0x7fffffff

    .line 1226
    .line 1227
    .line 1228
    if-eq v3, v5, :cond_34

    .line 1229
    .line 1230
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 1231
    .line 1232
    invoke-interface {v3}, Ld34;->zzk()I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    iput v3, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1237
    .line 1238
    :cond_34
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1239
    .line 1240
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 1241
    .line 1242
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v3

    .line 1252
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzali;->m:J

    .line 1253
    .line 1254
    goto :goto_25

    .line 1255
    :cond_35
    move-object v2, v5

    .line 1256
    move-object v11, v9

    .line 1257
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzali;->m:J

    .line 1258
    .line 1259
    const-wide/16 v18, 0x0

    .line 1260
    .line 1261
    cmp-long v5, v3, v18

    .line 1262
    .line 1263
    if-eqz v5, :cond_36

    .line 1264
    .line 1265
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v5

    .line 1269
    cmp-long v7, v5, v3

    .line 1270
    .line 1271
    if-gez v7, :cond_36

    .line 1272
    .line 1273
    sub-long/2addr v3, v5

    .line 1274
    long-to-int v3, v3

    .line 1275
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 1276
    .line 1277
    .line 1278
    :cond_36
    :goto_25
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1279
    .line 1280
    if-nez v3, :cond_3b

    .line 1281
    .line 1282
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzali;->f(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-eqz v3, :cond_37

    .line 1290
    .line 1291
    const/4 v2, -0x1

    .line 1292
    goto :goto_28

    .line 1293
    :cond_37
    const/4 v5, 0x0

    .line 1294
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 1302
    .line 1303
    int-to-long v3, v3

    .line 1304
    const v5, -0x1f400

    .line 1305
    .line 1306
    .line 1307
    and-int/2addr v5, v2

    .line 1308
    int-to-long v5, v5

    .line 1309
    const-wide/32 v7, -0x1f400

    .line 1310
    .line 1311
    .line 1312
    and-long/2addr v3, v7

    .line 1313
    cmp-long v3, v5, v3

    .line 1314
    .line 1315
    if-nez v3, :cond_38

    .line 1316
    .line 1317
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahm;->a(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    const/4 v5, -0x1

    .line 1322
    if-ne v3, v5, :cond_39

    .line 1323
    .line 1324
    :cond_38
    const/4 v2, 0x1

    .line 1325
    goto :goto_26

    .line 1326
    :cond_39
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzahl;->a(I)Z

    .line 1327
    .line 1328
    .line 1329
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 1330
    .line 1331
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    cmp-long v2, v2, v25

    .line 1337
    .line 1338
    if-nez v2, :cond_3a

    .line 1339
    .line 1340
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 1341
    .line 1342
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v3

    .line 1346
    invoke-interface {v2, v3, v4}, Ld34;->a(J)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 1351
    .line 1352
    :cond_3a
    iget v3, v11, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 1353
    .line 1354
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1355
    .line 1356
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v4

    .line 1360
    int-to-long v6, v3

    .line 1361
    add-long/2addr v4, v6

    .line 1362
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 1363
    .line 1364
    :cond_3b
    const/4 v2, 0x1

    .line 1365
    const/4 v5, 0x0

    .line 1366
    goto :goto_27

    .line 1367
    :goto_26
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v5, 0x0

    .line 1371
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 1372
    .line 1373
    return v5

    .line 1374
    :goto_27
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1375
    .line 1376
    invoke-interface {v4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    const/4 v2, -0x1

    .line 1381
    if-ne v1, v2, :cond_3c

    .line 1382
    .line 1383
    :goto_28
    return v2

    .line 1384
    :cond_3c
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1385
    .line 1386
    sub-int/2addr v2, v1

    .line 1387
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1388
    .line 1389
    if-lez v2, :cond_3d

    .line 1390
    .line 1391
    return v5

    .line 1392
    :cond_3d
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1393
    .line 1394
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 1395
    .line 1396
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 1397
    .line 1398
    iget v5, v11, Lcom/google/android/gms/internal/ads/zzahl;->d:I

    .line 1399
    .line 1400
    int-to-long v5, v5

    .line 1401
    const-wide/32 v7, 0xf4240

    .line 1402
    .line 1403
    .line 1404
    mul-long/2addr v1, v7

    .line 1405
    div-long/2addr v1, v5

    .line 1406
    add-long v13, v1, v3

    .line 1407
    .line 1408
    iget v1, v11, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 1409
    .line 1410
    const/16 v17, 0x0

    .line 1411
    .line 1412
    const/16 v18, 0x0

    .line 1413
    .line 1414
    const/4 v15, 0x1

    .line 1415
    move/from16 v16, v1

    .line 1416
    .line 1417
    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1418
    .line 1419
    .line 1420
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 1421
    .line 1422
    iget v3, v11, Lcom/google/android/gms/internal/ads/zzahl;->g:I

    .line 1423
    .line 1424
    int-to-long v3, v3

    .line 1425
    add-long/2addr v1, v3

    .line 1426
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 1427
    .line 1428
    const/4 v5, 0x0

    .line 1429
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1430
    .line 1431
    return v5
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzagr;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ld34;->C1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzagp;->s([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :catch_0
    :goto_0
    return v1
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 2
    .line 3
    instance-of v1, v0, Lb34;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzage;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzage;->zzb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 24
    .line 25
    invoke-interface {v2}, Ld34;->C1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 34
    .line 35
    check-cast v0, Lb34;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 38
    .line 39
    new-instance v1, Lb34;

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzage;->b:J

    .line 42
    .line 43
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzage;->e:I

    .line 44
    .line 45
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzage;->c:I

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iget-wide v9, v0, Lb34;->h:J

    .line 49
    .line 50
    invoke-direct/range {v1 .. v10}, Lb34;-><init>(JJIIZJ)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Ld34;

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method
