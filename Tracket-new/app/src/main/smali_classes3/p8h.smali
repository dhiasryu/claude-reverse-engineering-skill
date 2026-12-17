.class public abstract Lp8h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llyc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llyc;

    .line 2
    .line 3
    const-string v1, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40-loader.html"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "gads:sdk_core_location"

    .line 7
    .line 8
    invoke-direct {v0, v3, v2, v1}, Llyc;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lp8h;->a:Llyc;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lf44;Lz9c;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lp8h;->e(Lf44;Lz9c;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lw34;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Lnj0;->f(Lf44;)Lf44;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lpw1;->a()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lp8h;->a(Lf44;Lz9c;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Lp8h;->c(Lf44;Lf44;ILz9c;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lf44;->m0()Lw34;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lw34;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    :cond_5
    return v2

    .line 119
    :cond_6
    :goto_1
    return v4

    .line 120
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lp8h;->c(Lf44;Lf44;ILz9c;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :cond_8
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_9
    invoke-static {p0, p1}, Lp8h;->e(Lf44;Lz9c;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0
.end method

.method public static final b(Lf44;Lz9c;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lw34;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lp8h;->f(Lf44;Lz9c;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Lnj0;->f(Lf44;)Lf44;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {v0, p1}, Lp8h;->b(Lf44;Lz9c;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Lp8h;->c(Lf44;Lf44;ILz9c;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    const-string p0, "ActiveParent must have a focusedChild"

    .line 70
    .line 71
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    invoke-static {p0, p1}, Lp8h;->f(Lf44;Lz9c;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public static final c(Lf44;Lf44;ILz9c;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lp8h;->g(Lf44;Lf44;ILz9c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu34;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v1, Laz6;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Laz6;-><init>(Lf44;Lf44;Ljava/lang/Object;ILz9c;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5, v1}, Lpld;->c(Lf44;ILmb4;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static d(Landroid/view/Display;I)Lt29;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {p0, p1}, Lvv1;->n(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    new-instance p1, Lt29;

    .line 15
    .line 16
    invoke-static {p0}, Lpt6;->a(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const-string p0, "Invalid position: "

    .line 32
    .line 33
    invoke-static {v0, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    invoke-static {p0}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p0}, Lpt6;->b(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, v1, v0, p0}, Lt29;-><init>(IILandroid/graphics/Point;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    return-object v2
.end method

.method public static final e(Lf44;Lz9c;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lf44;

    .line 4
    .line 5
    iget-object v2, p0, Lbi6;->A:Lbi6;

    .line 6
    .line 7
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lop6;

    .line 17
    .line 18
    new-array v3, v0, [Lbi6;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 24
    .line 25
    iget-object v3, p0, Lbi6;->G:Lbi6;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lop6;->D:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lop6;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbi6;

    .line 51
    .line 52
    iget v6, v3, Lbi6;->E:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lw6h;->a(Lop6;Lbi6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lbi6;->D:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_d

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lf44;

    .line 75
    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    check-cast v3, Lf44;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_5

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    shl-int/lit8 v10, v9, 0x1

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_5
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    iget v8, v3, Lbi6;->D:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_c

    .line 107
    .line 108
    instance-of v8, v3, Lsi2;

    .line 109
    .line 110
    if-eqz v8, :cond_c

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lsi2;

    .line 114
    .line 115
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_b

    .line 119
    .line 120
    iget v10, v8, Lbi6;->D:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_7

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    if-nez v7, :cond_8

    .line 133
    .line 134
    new-instance v7, Lop6;

    .line 135
    .line 136
    new-array v10, v0, [Lbi6;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    if-eqz v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_9
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_5
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    if-eq v9, v5, :cond_4

    .line 154
    .line 155
    :cond_c
    :goto_6
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_d
    iget-object v3, v3, Lbi6;->G:Lbi6;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_e
    sget-object v0, Li44;->B:Li44;

    .line 164
    .line 165
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    sub-int/2addr p0, v5

    .line 169
    array-length v0, v1

    .line 170
    if-ge p0, v0, :cond_10

    .line 171
    .line 172
    :goto_7
    if-ltz p0, :cond_10

    .line 173
    .line 174
    aget-object v0, v1, p0

    .line 175
    .line 176
    check-cast v0, Lf44;

    .line 177
    .line 178
    invoke-static {v0}, Lnj0;->g(Lf44;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    invoke-static {v0, p1}, Lp8h;->a(Lf44;Lz9c;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    return v5

    .line 191
    :cond_f
    add-int/lit8 p0, p0, -0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_10
    return v4
.end method

.method public static final f(Lf44;Lz9c;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lf44;

    .line 4
    .line 5
    iget-object v2, p0, Lbi6;->A:Lbi6;

    .line 6
    .line 7
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lop6;

    .line 17
    .line 18
    new-array v3, v0, [Lbi6;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 24
    .line 25
    iget-object v3, p0, Lbi6;->G:Lbi6;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lop6;->D:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lop6;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbi6;

    .line 51
    .line 52
    iget v6, v3, Lbi6;->E:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lw6h;->a(Lop6;Lbi6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lbi6;->D:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_d

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lf44;

    .line 75
    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    check-cast v3, Lf44;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_5

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    shl-int/lit8 v10, v9, 0x1

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_5
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    iget v8, v3, Lbi6;->D:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_c

    .line 107
    .line 108
    instance-of v8, v3, Lsi2;

    .line 109
    .line 110
    if-eqz v8, :cond_c

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lsi2;

    .line 114
    .line 115
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_b

    .line 119
    .line 120
    iget v10, v8, Lbi6;->D:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_7

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    if-nez v7, :cond_8

    .line 133
    .line 134
    new-instance v7, Lop6;

    .line 135
    .line 136
    new-array v10, v0, [Lbi6;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    if-eqz v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_9
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_5
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    if-eq v9, v5, :cond_4

    .line 154
    .line 155
    :cond_c
    :goto_6
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_d
    iget-object v3, v3, Lbi6;->G:Lbi6;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_e
    sget-object v0, Li44;->B:Li44;

    .line 164
    .line 165
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    move v0, v4

    .line 169
    :goto_7
    if-ge v0, p0, :cond_10

    .line 170
    .line 171
    aget-object v2, v1, v0

    .line 172
    .line 173
    check-cast v2, Lf44;

    .line 174
    .line 175
    invoke-static {v2}, Lnj0;->g(Lf44;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_f

    .line 180
    .line 181
    invoke-static {v2, p1}, Lp8h;->b(Lf44;Lz9c;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_f

    .line 186
    .line 187
    return v5

    .line 188
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_10
    return v4
.end method

.method public static final g(Lf44;Lf44;ILz9c;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_25

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lf44;

    .line 13
    .line 14
    iget-object v3, p0, Lbi6;->A:Lbi6;

    .line 15
    .line 16
    iget-boolean v3, v3, Lbi6;->O:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Lm85;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Lop6;

    .line 26
    .line 27
    new-array v4, v0, [Lbi6;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lbi6;->A:Lbi6;

    .line 33
    .line 34
    iget-object v5, v4, Lbi6;->G:Lbi6;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Lw6h;->a(Lop6;Lbi6;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Lop6;->D:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_e

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lop6;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lbi6;

    .line 60
    .line 61
    iget v8, v5, Lbi6;->E:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Lw6h;->a(Lop6;Lbi6;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lbi6;->D:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_d

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :cond_4
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lf44;

    .line 83
    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    check-cast v5, Lf44;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_5

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    shl-int/lit8 v11, v10, 0x1

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_5
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    iget v9, v5, Lbi6;->D:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_c

    .line 115
    .line 116
    instance-of v9, v5, Lsi2;

    .line 117
    .line 118
    if-eqz v9, :cond_c

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lsi2;

    .line 122
    .line 123
    iget-object v9, v9, Lsi2;->Q:Lbi6;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_b

    .line 127
    .line 128
    iget v11, v9, Lbi6;->D:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_a

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_7

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    if-nez v8, :cond_8

    .line 141
    .line 142
    new-instance v8, Lop6;

    .line 143
    .line 144
    new-array v11, v0, [Lbi6;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    if-eqz v5, :cond_9

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_9
    invoke-virtual {v8, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    :goto_5
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    if-eq v10, v7, :cond_4

    .line 162
    .line 163
    :cond_c
    :goto_6
    invoke-static {v8}, Lw6h;->g(Lop6;)Lbi6;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_3

    .line 168
    :cond_d
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_e
    sget-object v3, Li44;->B:Li44;

    .line 172
    .line 173
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 174
    .line 175
    .line 176
    if-ne p2, v7, :cond_11

    .line 177
    .line 178
    invoke-static {v2, v4}, Lanh;->w(II)Lwa5;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget v4, v3, Lua5;->A:I

    .line 183
    .line 184
    iget v3, v3, Lua5;->B:I

    .line 185
    .line 186
    if-gt v4, v3, :cond_15

    .line 187
    .line 188
    move v5, v2

    .line 189
    :goto_7
    if-eqz v5, :cond_f

    .line 190
    .line 191
    aget-object v8, v1, v4

    .line 192
    .line 193
    check-cast v8, Lf44;

    .line 194
    .line 195
    invoke-static {v8}, Lnj0;->g(Lf44;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_f

    .line 200
    .line 201
    invoke-static {v8, p3}, Lp8h;->b(Lf44;Lz9c;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_12

    .line 206
    .line 207
    :cond_f
    aget-object v8, v1, v4

    .line 208
    .line 209
    invoke-static {v8, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_10

    .line 214
    .line 215
    move v5, v7

    .line 216
    :cond_10
    if-eq v4, v3, :cond_15

    .line 217
    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_11
    const/4 v3, 0x2

    .line 222
    if-ne p2, v3, :cond_24

    .line 223
    .line 224
    invoke-static {v2, v4}, Lanh;->w(II)Lwa5;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget v4, v3, Lua5;->A:I

    .line 229
    .line 230
    iget v3, v3, Lua5;->B:I

    .line 231
    .line 232
    if-gt v4, v3, :cond_15

    .line 233
    .line 234
    move v5, v2

    .line 235
    :goto_8
    if-eqz v5, :cond_13

    .line 236
    .line 237
    aget-object v8, v1, v3

    .line 238
    .line 239
    check-cast v8, Lf44;

    .line 240
    .line 241
    invoke-static {v8}, Lnj0;->g(Lf44;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_13

    .line 246
    .line 247
    invoke-static {v8, p3}, Lp8h;->a(Lf44;Lz9c;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_13

    .line 252
    .line 253
    :cond_12
    return v7

    .line 254
    :cond_13
    aget-object v8, v1, v3

    .line 255
    .line 256
    invoke-static {v8, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    move v5, v7

    .line 263
    :cond_14
    if-eq v3, v4, :cond_15

    .line 264
    .line 265
    add-int/lit8 v3, v3, -0x1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_15
    if-eq p2, v7, :cond_23

    .line 269
    .line 270
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-boolean p1, p1, Lw34;->a:Z

    .line 275
    .line 276
    if-eqz p1, :cond_23

    .line 277
    .line 278
    iget-object p1, p0, Lbi6;->A:Lbi6;

    .line 279
    .line 280
    iget-boolean p1, p1, Lbi6;->O:Z

    .line 281
    .line 282
    if-nez p1, :cond_16

    .line 283
    .line 284
    const-string p1, "visitAncestors called on an unattached node"

    .line 285
    .line 286
    invoke-static {p1}, Lm85;->b(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_16
    iget-object p1, p0, Lbi6;->A:Lbi6;

    .line 290
    .line 291
    iget-object p1, p1, Lbi6;->F:Lbi6;

    .line 292
    .line 293
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    :goto_9
    if-eqz p2, :cond_22

    .line 298
    .line 299
    iget-object v1, p2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 300
    .line 301
    iget-object v1, v1, Lk24;->g:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lbi6;

    .line 304
    .line 305
    iget v1, v1, Lbi6;->E:I

    .line 306
    .line 307
    and-int/lit16 v1, v1, 0x400

    .line 308
    .line 309
    if-eqz v1, :cond_20

    .line 310
    .line 311
    :goto_a
    if-eqz p1, :cond_20

    .line 312
    .line 313
    iget v1, p1, Lbi6;->D:I

    .line 314
    .line 315
    and-int/lit16 v1, v1, 0x400

    .line 316
    .line 317
    if-eqz v1, :cond_1f

    .line 318
    .line 319
    move-object v1, p1

    .line 320
    move-object v3, v6

    .line 321
    :cond_17
    :goto_b
    if-eqz v1, :cond_1f

    .line 322
    .line 323
    instance-of v4, v1, Lf44;

    .line 324
    .line 325
    if-eqz v4, :cond_18

    .line 326
    .line 327
    move-object v6, v1

    .line 328
    goto :goto_e

    .line 329
    :cond_18
    iget v4, v1, Lbi6;->D:I

    .line 330
    .line 331
    and-int/lit16 v4, v4, 0x400

    .line 332
    .line 333
    if-eqz v4, :cond_1e

    .line 334
    .line 335
    instance-of v4, v1, Lsi2;

    .line 336
    .line 337
    if-eqz v4, :cond_1e

    .line 338
    .line 339
    move-object v4, v1

    .line 340
    check-cast v4, Lsi2;

    .line 341
    .line 342
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 343
    .line 344
    move v5, v2

    .line 345
    :goto_c
    if-eqz v4, :cond_1d

    .line 346
    .line 347
    iget v8, v4, Lbi6;->D:I

    .line 348
    .line 349
    and-int/lit16 v8, v8, 0x400

    .line 350
    .line 351
    if-eqz v8, :cond_1c

    .line 352
    .line 353
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    if-ne v5, v7, :cond_19

    .line 356
    .line 357
    move-object v1, v4

    .line 358
    goto :goto_d

    .line 359
    :cond_19
    if-nez v3, :cond_1a

    .line 360
    .line 361
    new-instance v3, Lop6;

    .line 362
    .line 363
    new-array v8, v0, [Lbi6;

    .line 364
    .line 365
    invoke-direct {v3, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1a
    if-eqz v1, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v3, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v6

    .line 374
    :cond_1b
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1c
    :goto_d
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_1d
    if-eq v5, v7, :cond_17

    .line 381
    .line 382
    :cond_1e
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    goto :goto_b

    .line 387
    :cond_1f
    iget-object p1, p1, Lbi6;->F:Lbi6;

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_20
    invoke-virtual {p2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    if-eqz p2, :cond_21

    .line 395
    .line 396
    iget-object p1, p2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 397
    .line 398
    if-eqz p1, :cond_21

    .line 399
    .line 400
    iget-object p1, p1, Lk24;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Luya;

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_21
    move-object p1, v6

    .line 406
    goto :goto_9

    .line 407
    :cond_22
    :goto_e
    if-eqz v6, :cond_23

    .line 408
    .line 409
    invoke-virtual {p3, p0}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    return p0

    .line 420
    :cond_23
    return v2

    .line 421
    :cond_24
    const-string p0, "This function should only be used for 1-D focus search"

    .line 422
    .line 423
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return v2

    .line 427
    :cond_25
    const-string p0, "This function should only be used within a parent that has focus."

    .line 428
    .line 429
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return v2
.end method

.method public static final h(Lynb;Lvj8;)Lynb;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Lynb;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Lz56;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lxrb;

    .line 56
    .line 57
    iget-object v7, v5, Lxrb;->n:Loqb;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget-object v8, v7, Loqb;->q:Ljava/util/Map;

    .line 62
    .line 63
    iget v9, v7, Loqb;->a:I

    .line 64
    .line 65
    const-string v10, "flow_refined_positions_us"

    .line 66
    .line 67
    const/4 v11, 0x4

    .line 68
    if-lt v9, v11, :cond_1

    .line 69
    .line 70
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    :cond_1
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v10, v8}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v29

    .line 84
    const v8, 0x7efffe

    .line 85
    .line 86
    .line 87
    and-int/2addr v8, v1

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget v3, v7, Loqb;->a:I

    .line 91
    .line 92
    :cond_2
    move v12, v3

    .line 93
    iget-object v13, v7, Loqb;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v7, Loqb;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v7, Loqb;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v7, Loqb;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v7, Loqb;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget v9, v7, Loqb;->g:I

    .line 104
    .line 105
    iget-boolean v10, v7, Loqb;->h:Z

    .line 106
    .line 107
    iget-boolean v11, v7, Loqb;->i:Z

    .line 108
    .line 109
    iget-boolean v1, v7, Loqb;->j:Z

    .line 110
    .line 111
    move/from16 v21, v1

    .line 112
    .line 113
    iget-object v1, v7, Loqb;->k:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v22, v1

    .line 116
    .line 117
    iget-object v1, v7, Loqb;->l:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v23, v1

    .line 120
    .line 121
    iget v1, v7, Loqb;->m:I

    .line 122
    .line 123
    move/from16 v24, v1

    .line 124
    .line 125
    iget v1, v7, Loqb;->n:I

    .line 126
    .line 127
    move/from16 v25, v1

    .line 128
    .line 129
    move-object/from16 v36, v2

    .line 130
    .line 131
    iget-wide v1, v7, Loqb;->o:J

    .line 132
    .line 133
    move-wide/from16 v26, v1

    .line 134
    .line 135
    iget-object v1, v7, Loqb;->p:Ljava/util/List;

    .line 136
    .line 137
    iget-object v2, v7, Loqb;->r:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v28, v1

    .line 140
    .line 141
    iget-object v1, v7, Loqb;->s:Ljava/lang/Long;

    .line 142
    .line 143
    move-object/from16 v31, v1

    .line 144
    .line 145
    iget-object v1, v7, Loqb;->t:Ljava/lang/Long;

    .line 146
    .line 147
    move-object/from16 v32, v1

    .line 148
    .line 149
    iget-object v1, v7, Loqb;->u:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v33, v1

    .line 152
    .line 153
    iget-object v1, v7, Loqb;->v:Ljava/lang/Long;

    .line 154
    .line 155
    move-object/from16 v34, v1

    .line 156
    .line 157
    iget-boolean v1, v7, Loqb;->w:Z

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v51, Loqb;

    .line 181
    .line 182
    move/from16 v35, v1

    .line 183
    .line 184
    move-object/from16 v30, v2

    .line 185
    .line 186
    move-object/from16 v16, v3

    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    move/from16 v18, v9

    .line 191
    .line 192
    move/from16 v19, v10

    .line 193
    .line 194
    move/from16 v20, v11

    .line 195
    .line 196
    move-object/from16 v11, v51

    .line 197
    .line 198
    invoke-direct/range {v11 .. v35}, Loqb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v5, Lxrb;->a:Ljava/util/Map;

    .line 202
    .line 203
    iget-boolean v2, v5, Lxrb;->b:Z

    .line 204
    .line 205
    iget-boolean v3, v5, Lxrb;->c:Z

    .line 206
    .line 207
    iget-boolean v7, v5, Lxrb;->d:Z

    .line 208
    .line 209
    iget-boolean v8, v5, Lxrb;->e:Z

    .line 210
    .line 211
    iget-object v9, v5, Lxrb;->f:Ljava/lang/String;

    .line 212
    .line 213
    iget v10, v5, Lxrb;->g:F

    .line 214
    .line 215
    iget-object v11, v5, Lxrb;->h:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v12, v5, Lxrb;->i:Ljava/util/Map;

    .line 218
    .line 219
    iget-object v13, v5, Lxrb;->j:Ljava/util/Map;

    .line 220
    .line 221
    iget-boolean v14, v5, Lxrb;->k:Z

    .line 222
    .line 223
    iget-boolean v15, v5, Lxrb;->l:Z

    .line 224
    .line 225
    move-object/from16 v38, v1

    .line 226
    .line 227
    iget-object v1, v5, Lxrb;->m:Ljava/util/Map;

    .line 228
    .line 229
    move-object/from16 v50, v1

    .line 230
    .line 231
    iget-object v1, v5, Lxrb;->o:Lwpb;

    .line 232
    .line 233
    move-object/from16 v52, v1

    .line 234
    .line 235
    move/from16 v39, v2

    .line 236
    .line 237
    iget-wide v1, v5, Lxrb;->p:J

    .line 238
    .line 239
    move-wide/from16 v53, v1

    .line 240
    .line 241
    iget-wide v1, v5, Lxrb;->q:J

    .line 242
    .line 243
    move-wide/from16 v55, v1

    .line 244
    .line 245
    iget-object v1, v5, Lxrb;->r:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v5, Lxrb;->s:Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v37, Lxrb;

    .line 262
    .line 263
    move-object/from16 v57, v1

    .line 264
    .line 265
    move-object/from16 v58, v2

    .line 266
    .line 267
    move/from16 v40, v3

    .line 268
    .line 269
    move/from16 v41, v7

    .line 270
    .line 271
    move/from16 v42, v8

    .line 272
    .line 273
    move-object/from16 v43, v9

    .line 274
    .line 275
    move/from16 v44, v10

    .line 276
    .line 277
    move-object/from16 v45, v11

    .line 278
    .line 279
    move-object/from16 v46, v12

    .line 280
    .line 281
    move-object/from16 v47, v13

    .line 282
    .line 283
    move/from16 v48, v14

    .line 284
    .line 285
    move/from16 v49, v15

    .line 286
    .line 287
    invoke-direct/range {v37 .. v58}, Lxrb;-><init>(Ljava/util/Map;ZZZZLjava/lang/String;FLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/Map;Loqb;Lwpb;JJLjava/lang/String;Ljava/lang/Long;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v5, v37

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_1

    .line 294
    :cond_3
    move-object/from16 v36, v2

    .line 295
    .line 296
    :goto_1
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-object/from16 v2, v36

    .line 300
    .line 301
    const/4 v1, 0x1

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_4
    if-eqz v3, :cond_5

    .line 305
    .line 306
    iget v5, v0, Lynb;->b:I

    .line 307
    .line 308
    iget v6, v0, Lynb;->c:I

    .line 309
    .line 310
    iget-object v7, v0, Lynb;->d:Ljava/lang/String;

    .line 311
    .line 312
    iget-wide v8, v0, Lynb;->e:J

    .line 313
    .line 314
    iget-object v10, v0, Lynb;->f:Ljava/util/List;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v3, Lynb;

    .line 323
    .line 324
    invoke-direct/range {v3 .. v10}, Lynb;-><init>(Ljava/util/Map;IILjava/lang/String;JLjava/util/List;)V

    .line 325
    .line 326
    .line 327
    move-object v2, v3

    .line 328
    goto :goto_2

    .line 329
    :cond_5
    move-object v2, v0

    .line 330
    :goto_2
    if-eq v2, v0, :cond_6

    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    iput-boolean v1, v0, Lvj8;->A:Z

    .line 336
    .line 337
    :cond_6
    return-object v2
.end method

.method public static final i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_8

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lwa3;

    .line 33
    .line 34
    iget-object v5, v4, Lwa3;->g:Ljava/util/List;

    .line 35
    .line 36
    iget-object v6, v4, Lwa3;->h:Lnt5;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v14, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v5, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lid3;

    .line 64
    .line 65
    iget-object v8, v7, Lid3;->b:Lynb;

    .line 66
    .line 67
    invoke-static {v8, v0}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v9, v7, Lid3;->b:Lynb;

    .line 75
    .line 76
    if-eq v8, v9, :cond_0

    .line 77
    .line 78
    iget-object v7, v7, Lid3;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v9, Lid3;

    .line 84
    .line 85
    invoke-direct {v9, v7, v8}, Lid3;-><init>(Ljava/lang/String;Lynb;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v9

    .line 89
    :cond_0
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-eqz v6, :cond_3

    .line 94
    .line 95
    iget-object v5, v6, Lnt5;->e:Lynb;

    .line 96
    .line 97
    invoke-static {v5, v0}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-ne v7, v5, :cond_2

    .line 102
    .line 103
    move-object v15, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v5, v6, Lnt5;->a:Ld96;

    .line 106
    .line 107
    iget-object v8, v6, Lnt5;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v6, Lnt5;->c:Ld96;

    .line 110
    .line 111
    iget-object v10, v6, Lnt5;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v11, v6, Lnt5;->f:J

    .line 114
    .line 115
    iget-object v13, v6, Lnt5;->g:Ld96;

    .line 116
    .line 117
    iget-boolean v15, v6, Lnt5;->h:Z

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move/from16 v24, v15

    .line 129
    .line 130
    new-instance v15, Lnt5;

    .line 131
    .line 132
    move-object/from16 v16, v5

    .line 133
    .line 134
    move-object/from16 v20, v7

    .line 135
    .line 136
    move-object/from16 v17, v8

    .line 137
    .line 138
    move-object/from16 v18, v9

    .line 139
    .line 140
    move-object/from16 v19, v10

    .line 141
    .line 142
    move-wide/from16 v21, v11

    .line 143
    .line 144
    move-object/from16 v23, v13

    .line 145
    .line 146
    invoke-direct/range {v15 .. v24}, Lnt5;-><init>(Ld96;Ljava/lang/String;Ld96;Ljava/lang/String;Lynb;JLd96;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v15, 0x0

    .line 151
    :goto_2
    invoke-static {v14}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v7, v5, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    move-object v7, v5

    .line 160
    check-cast v7, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    :cond_4
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_3
    move-object v7, v5

    .line 173
    check-cast v7, Lva5;

    .line 174
    .line 175
    iget-boolean v8, v7, Lva5;->D:Z

    .line 176
    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v9, v4, Lwa3;->g:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-ne v8, v7, :cond_6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    if-eq v15, v6, :cond_7

    .line 197
    .line 198
    :cond_6
    iget-object v8, v4, Lwa3;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, v4, Lwa3;->b:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v10, v4, Lwa3;->c:Lok5;

    .line 203
    .line 204
    iget-boolean v11, v4, Lwa3;->d:Z

    .line 205
    .line 206
    iget-object v12, v4, Lwa3;->e:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v13, v4, Lwa3;->f:Lkk5;

    .line 209
    .line 210
    iget v5, v4, Lwa3;->i:I

    .line 211
    .line 212
    iget-object v6, v4, Lwa3;->j:Lna3;

    .line 213
    .line 214
    iget-object v4, v4, Lwa3;->k:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v7, Lwa3;

    .line 232
    .line 233
    move-object/from16 v18, v4

    .line 234
    .line 235
    move/from16 v16, v5

    .line 236
    .line 237
    move-object/from16 v17, v6

    .line 238
    .line 239
    invoke-direct/range {v7 .. v18}, Lwa3;-><init>(Ljava/lang/String;Ljava/lang/String;Lok5;ZLjava/lang/String;Lkk5;Ljava/util/List;Lnt5;ILna3;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    move-object v4, v7

    .line 243
    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_8
    return-object v2
.end method
