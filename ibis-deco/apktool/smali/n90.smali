.class public final synthetic Ln90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi1;
.implements Lgi1;
.implements Le20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 2
    iput p7, p0, Ln90;->a:I

    iput-object p1, p0, Ln90;->d:Ljava/lang/Object;

    iput p2, p0, Ln90;->b:I

    iput-wide p3, p0, Ln90;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmu2;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ln90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln90;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ln90;->c:J

    iput p4, p0, Ln90;->b:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ln90;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmu2;

    .line 4
    .line 5
    check-cast p1, Lf50;

    .line 6
    .line 7
    iget-object v1, v0, Lmu2;->h:Landroidx/media3/common/b;

    .line 8
    .line 9
    invoke-static {v1}, Ls80;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lf50;->a:Ls71;

    .line 13
    .line 14
    iget-wide v2, p1, Lf50;->c:J

    .line 15
    .line 16
    new-instance v4, Lyp;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v4, v5}, Lyp;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_0
    if-ge v8, v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    invoke-virtual {v4, v9}, Lyp;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "c"

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "d"

    .line 66
    .line 67
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lmu2;->c:Ls12;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    array-length v3, v1

    .line 90
    invoke-virtual {v2, v3, v1}, Ls12;->D(I[B)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lmu2;->a:Lm13;

    .line 94
    .line 95
    array-length v4, v1

    .line 96
    invoke-interface {v3, v2, v4, v7}, Lm13;->b(Ls12;II)V

    .line 97
    .line 98
    .line 99
    iget-wide v2, p1, Lf50;->b:J

    .line 100
    .line 101
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long p1, v2, v4

    .line 107
    .line 108
    iget-object v4, v0, Lmu2;->h:Landroidx/media3/common/b;

    .line 109
    .line 110
    iget-wide v5, p0, Ln90;->c:J

    .line 111
    .line 112
    const-wide v8, 0x7fffffffffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    iget-wide v2, v4, Landroidx/media3/common/b;->r:J

    .line 120
    .line 121
    cmp-long p1, v2, v8

    .line 122
    .line 123
    if-nez p1, :cond_1

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    :cond_1
    invoke-static {v7}, Ls80;->n(Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    move-wide v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-wide v10, v4, Landroidx/media3/common/b;->r:J

    .line 132
    .line 133
    cmp-long p1, v10, v8

    .line 134
    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    add-long/2addr v5, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    add-long v5, v2, v10

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_2
    iget-object v7, v0, Lmu2;->a:Lm13;

    .line 143
    .line 144
    array-length v11, v1

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    iget v10, p0, Ln90;->b:I

    .line 148
    .line 149
    invoke-interface/range {v7 .. v13}, Lm13;->a(JIIILk13;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ln90;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Ln90;->c:J

    .line 6
    .line 7
    iget v5, p0, Ln90;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Ln90;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lp8;

    .line 15
    .line 16
    check-cast p1, Lr8;

    .line 17
    .line 18
    check-cast p1, Lwq1;

    .line 19
    .line 20
    iget-object v0, p1, Lwq1;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v6, p1, Lwq1;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v7, p0, Lp8;->d:Llr1;

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lwq1;->b:Lqc0;

    .line 29
    .line 30
    iget-object p0, p0, Lp8;->b:Lxy2;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v7}, Lqc0;->b(Lxy2;Llr1;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/Long;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    move-wide v8, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    :goto_0
    add-long/2addr v8, v3

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    :goto_1
    int-to-long v3, v5

    .line 72
    add-long/2addr v1, v3

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_0
    check-cast p0, Lq8;

    .line 82
    .line 83
    check-cast p1, Ls8;

    .line 84
    .line 85
    check-cast p1, Lxq1;

    .line 86
    .line 87
    iget-object v0, p1, Lxq1;->g:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v6, p1, Lxq1;->h:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v7, p0, Lq8;->d:Lmr1;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Lxq1;->b:Lrc0;

    .line 96
    .line 97
    iget-object p0, p0, Lq8;->b:Lyy2;

    .line 98
    .line 99
    invoke-virtual {p1, p0, v7}, Lrc0;->c(Lyy2;Lmr1;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Long;

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    move-wide v8, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    :goto_2
    add-long/2addr v8, v3

    .line 124
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    :goto_3
    int-to-long v3, v5

    .line 139
    add-long/2addr v1, v3

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
