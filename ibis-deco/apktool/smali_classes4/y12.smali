.class public final enum Ly12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ly12;

.field public static final enum d:Ly12;

.field public static final enum e:Ly12;

.field public static final enum f:Ly12;

.field public static final enum g:Ly12;

.field public static final enum h:Ly12;

.field public static final enum i:Ly12;

.field public static final enum j:Ly12;

.field public static final enum k:Ly12;

.field public static final enum l:Ly12;

.field public static final enum m:Ly12;

.field public static final enum n:Ly12;

.field public static final enum o:Ly12;

.field public static final p:Landroid/util/SparseArray;

.field public static final synthetic q:[Ly12;


# instance fields
.field public final a:I

.field public final b:Lu82;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ly12;

    .line 2
    .line 3
    sget-object v1, Lu82;->a:Lu82;

    .line 4
    .line 5
    const-string v2, "NONE"

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    invoke-direct {v0, v2, v14, v14, v1}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ly12;->c:Ly12;

    .line 12
    .line 13
    new-instance v2, Ly12;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const-string v4, "RESTORE"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v4, v5, v3, v1}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ly12;->d:Ly12;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    new-instance v2, Ly12;

    .line 26
    .line 27
    const/4 v4, -0x2

    .line 28
    const-string v6, "DEFAULT"

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v2, v6, v7, v4, v1}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Ly12;->e:Ly12;

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    new-instance v3, Ly12;

    .line 38
    .line 39
    sget-object v4, Lu82;->c:Lu82;

    .line 40
    .line 41
    const-string v6, "LAYER_FUNCTION"

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    invoke-direct {v3, v6, v8, v5, v4}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ly12;->f:Ly12;

    .line 48
    .line 49
    new-instance v5, Ly12;

    .line 50
    .line 51
    const-string v6, "EQUIVALENT_FUNCTION"

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-direct {v5, v6, v9, v7, v4}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Ly12;->g:Ly12;

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    new-instance v5, Ly12;

    .line 61
    .line 62
    const-string v7, "REMOVE_ADVERTISEMENTS"

    .line 63
    .line 64
    const/4 v10, 0x5

    .line 65
    invoke-direct {v5, v7, v10, v8, v4}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 66
    .line 67
    .line 68
    sput-object v5, Ly12;->h:Ly12;

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    new-instance v6, Ly12;

    .line 72
    .line 73
    sget-object v8, Lu82;->d:Lu82;

    .line 74
    .line 75
    const-string v11, "PRIME_MONTHLY"

    .line 76
    .line 77
    const/4 v12, 0x6

    .line 78
    invoke-direct {v6, v11, v12, v9, v8}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Ly12;->i:Ly12;

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    new-instance v7, Ly12;

    .line 85
    .line 86
    const-string v11, "PRIME_YEARLY"

    .line 87
    .line 88
    const/4 v13, 0x7

    .line 89
    invoke-direct {v7, v11, v13, v10, v8}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 90
    .line 91
    .line 92
    sput-object v7, Ly12;->j:Ly12;

    .line 93
    .line 94
    new-instance v8, Ly12;

    .line 95
    .line 96
    const-string v10, "PROFESSIONAL"

    .line 97
    .line 98
    const/16 v11, 0x8

    .line 99
    .line 100
    invoke-direct {v8, v10, v11, v12, v4}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v9

    .line 104
    new-instance v9, Ly12;

    .line 105
    .line 106
    sget-object v10, Lu82;->b:Lu82;

    .line 107
    .line 108
    const-string v12, "SMART_CREDIT_300"

    .line 109
    .line 110
    const/16 v15, 0x9

    .line 111
    .line 112
    invoke-direct {v9, v12, v15, v13, v10}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 113
    .line 114
    .line 115
    sput-object v9, Ly12;->k:Ly12;

    .line 116
    .line 117
    new-instance v12, Ly12;

    .line 118
    .line 119
    const-string v13, "SMART_CREDIT_900"

    .line 120
    .line 121
    const/16 v14, 0xa

    .line 122
    .line 123
    invoke-direct {v12, v13, v14, v11, v10}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 124
    .line 125
    .line 126
    sput-object v12, Ly12;->l:Ly12;

    .line 127
    .line 128
    new-instance v11, Ly12;

    .line 129
    .line 130
    const-string v13, "SMART_CREDIT_2500"

    .line 131
    .line 132
    const/16 v14, 0xb

    .line 133
    .line 134
    invoke-direct {v11, v13, v14, v15, v10}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 135
    .line 136
    .line 137
    sput-object v11, Ly12;->m:Ly12;

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    new-instance v12, Ly12;

    .line 141
    .line 142
    const-string v15, "SMART_CREDIT_5000"

    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    move-object/from16 v17, v0

    .line 147
    .line 148
    const/16 v0, 0xa

    .line 149
    .line 150
    invoke-direct {v12, v15, v14, v0, v10}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 151
    .line 152
    .line 153
    sput-object v12, Ly12;->n:Ly12;

    .line 154
    .line 155
    move-object v0, v13

    .line 156
    new-instance v13, Ly12;

    .line 157
    .line 158
    const-string v14, "SMART_CREDIT_10000"

    .line 159
    .line 160
    const/16 v15, 0xd

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    const/16 v0, 0xb

    .line 165
    .line 166
    invoke-direct {v13, v14, v15, v0, v10}, Ly12;-><init>(Ljava/lang/String;IILu82;)V

    .line 167
    .line 168
    .line 169
    sput-object v13, Ly12;->o:Ly12;

    .line 170
    .line 171
    move-object/from16 v10, v16

    .line 172
    .line 173
    move-object/from16 v0, v17

    .line 174
    .line 175
    filled-new-array/range {v0 .. v13}, [Ly12;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Ly12;->q:[Ly12;

    .line 180
    .line 181
    new-instance v0, Landroid/util/SparseArray;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 184
    .line 185
    .line 186
    sput-object v0, Ly12;->p:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-static {}, Ly12;->values()[Ly12;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    array-length v1, v0

    .line 193
    const/4 v14, 0x0

    .line 194
    :goto_0
    if-ge v14, v1, :cond_0

    .line 195
    .line 196
    aget-object v2, v0, v14

    .line 197
    .line 198
    sget-object v3, Ly12;->p:Landroid/util/SparseArray;

    .line 199
    .line 200
    iget v4, v2, Ly12;->a:I

    .line 201
    .line 202
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILu82;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly12;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Ly12;->b:Lu82;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Ly12;
    .locals 1

    .line 1
    sget-object v0, Ly12;->p:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly12;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly12;->c:Ly12;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly12;
    .locals 1

    .line 1
    const-class v0, Ly12;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly12;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly12;
    .locals 1

    .line 1
    sget-object v0, Ly12;->q:[Ly12;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly12;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly12;

    .line 8
    .line 9
    return-object v0
.end method
