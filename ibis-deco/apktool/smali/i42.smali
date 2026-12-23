.class public Li42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh42;
.implements Lnn;
.implements Lpp0;
.implements Ldv2;
.implements Lau2;
.implements Lj41;
.implements Lyh2;
.implements Lzh2;
.implements Liz1;
.implements Lku2;
.implements Lzf3;
.implements Lig3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Li42;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lhn2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lhn2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Llk1;

    .line 18
    .line 19
    invoke-direct {p1}, Llk1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ls12;

    .line 56
    .line 57
    invoke-direct {p1}, Ls12;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lmd3;

    .line 63
    .line 64
    invoke-direct {p1}, Lmd3;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 93
    iput p1, p0, Li42;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Li42;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 103
    new-instance p1, Lsx1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lsx1;-><init>(I)V

    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Li42;->a:I

    packed-switch p2, :pswitch_data_0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 76
    new-instance p2, Lff0;

    const/4 v0, 0x1

    .line 77
    invoke-direct {p2, p1, v0}, Lff0;-><init>(Lte2;I)V

    .line 78
    iput-object p2, p0, Li42;->c:Ljava/lang/Object;

    return-void

    .line 79
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 81
    new-instance p2, Lff0;

    const/4 v0, 0x6

    .line 82
    invoke-direct {p2, p1, v0}, Lff0;-><init>(Lte2;I)V

    .line 83
    iput-object p2, p0, Li42;->c:Ljava/lang/Object;

    return-void

    .line 84
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 86
    new-instance p2, Lff0;

    const/4 v0, 0x3

    .line 87
    invoke-direct {p2, p1, v0}, Lff0;-><init>(Lte2;I)V

    .line 88
    iput-object p2, p0, Li42;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lfz2;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Li42;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 101
    new-instance p1, La83;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La83;-><init>(IZ)V

    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj33;)V
    .locals 4

    const/16 v0, 0x10

    iput v0, p0, Li42;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 106
    new-instance p1, Lmt;

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 107
    invoke-direct {p1, v1, v0, v2, v3}, Lmt;-><init>([BIIB)V

    .line 108
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ll12;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Li42;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    const-string v1, "com.five_corp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    iput-object p3, p0, Li42;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 72
    iput p2, p0, Li42;->a:I

    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    iput-object p3, p0, Li42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Li42;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li42;->c:Ljava/lang/Object;

    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Li42;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Lzd;

    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lhn2;-><init>(I)V

    .line 97
    iput-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk33;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, Li42;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 110
    new-instance p1, Lmt;

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 111
    invoke-direct {p1, v1, v0, v2, v3}, Lmt;-><init>([BIIB)V

    .line 112
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Li42;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 92
    new-instance p0, Lwz0;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lwz0;-><init>(Lvz0;[I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ly22;Lj41;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Li42;->a:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    iput-object p2, p0, Li42;->b:Ljava/lang/Object;

    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lux0;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltw1;

    .line 4
    .line 5
    iget-object v1, p0, Li42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo80;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    iget-object v1, v1, Lo80;->d:Ll12;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    if-le p3, p2, :cond_1

    .line 25
    .line 26
    move v4, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v3

    .line 29
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    move v6, p2

    .line 35
    :cond_2
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-ge v6, p3, :cond_9

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-le v6, p3, :cond_9

    .line 41
    .line 42
    :goto_1
    iget-object v7, v1, Ll12;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/util/TreeMap;

    .line 55
    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_4
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :goto_2
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    if-gt v10, p3, :cond_6

    .line 93
    .line 94
    if-le v10, v6, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    if-lt v10, p3, :cond_6

    .line 98
    .line 99
    if-ge v10, v6, :cond_6

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move v7, v2

    .line 109
    move v6, v10

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v7, v3

    .line 112
    :goto_4
    if-nez v7, :cond_2

    .line 113
    .line 114
    :goto_5
    const/4 v1, 0x0

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object v1, v5

    .line 117
    :goto_6
    if-eqz v1, :cond_f

    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lux0;->f(Ljava/lang/String;)Landroid/database/Cursor;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    :goto_7
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    :cond_b
    :goto_8
    if-ge v3, p3, :cond_c

    .line 154
    .line 155
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    const-string v2, "room_fts_content_sync_"

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Lux0;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_d

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lju1;

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Lju1;->a(Lav2;)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_d
    invoke-static {p1}, Ltw1;->A(Lav2;)Ld92;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-boolean p3, p2, Ld92;->b:Z

    .line 206
    .line 207
    if-eqz p3, :cond_e

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Li42;->F(Lav2;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_e
    const-string p0, "Migration didn\'t properly handle: "

    .line 214
    .line 215
    iget-object p1, p2, Ld92;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, p0}, Lsx1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_f
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lo80;

    .line 228
    .line 229
    if-eqz p0, :cond_13

    .line 230
    .line 231
    if-le p2, p3, :cond_10

    .line 232
    .line 233
    iget-boolean v1, p0, Lo80;->k:Z

    .line 234
    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_10
    iget-boolean p0, p0, Lo80;->j:Z

    .line 239
    .line 240
    if-eqz p0, :cond_11

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_11
    :goto_b
    move v2, v3

    .line 244
    :goto_c
    if-nez v2, :cond_13

    .line 245
    .line 246
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v0, Ltw1;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 284
    .line 285
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_12

    .line 290
    .line 291
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    :goto_d
    if-ge v3, p2, :cond_12

    .line 300
    .line 301
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    check-cast p3, Lse2;

    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_12
    invoke-static {p1}, Ltw1;->y(Lav2;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_13
    const-string p0, " to "

    .line 322
    .line 323
    const-string p1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 324
    .line 325
    const-string v0, "A migration from "

    .line 326
    .line 327
    invoke-static {v0, p2, p0, p3, p1}, Lwx;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/l;I)Lvq1;
    .locals 4

    .line 1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhn2;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lhn2;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsa3;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, v1, Lsa3;->a:I

    .line 22
    .line 23
    and-int v3, v2, p2

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    not-int v3, p2

    .line 28
    and-int/2addr v2, v3

    .line 29
    iput v2, v1, Lsa3;->a:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne p2, v3, :cond_1

    .line 33
    .line 34
    iget-object p2, v1, Lsa3;->b:Lvq1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    iget-object p2, v1, Lsa3;->c:Lvq1;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lhn2;->g(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput p0, v1, Lsa3;->a:I

    .line 52
    .line 53
    iput-object v0, v1, Lsa3;->b:Lvq1;

    .line 54
    .line 55
    iput-object v0, v1, Lsa3;->c:Lvq1;

    .line 56
    .line 57
    sget-object p0, Lsa3;->d:La42;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, La42;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object v0
.end method

.method public C(Landroidx/recyclerview/widget/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsa3;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Lsa3;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Lsa3;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/l;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llk1;

    .line 4
    .line 5
    invoke-virtual {v0}, Llk1;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Llk1;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Llk1;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lo53;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Llk1;->a:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lhn2;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lhn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lsa3;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lsa3;->a:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lsa3;->b:Lvq1;

    .line 52
    .line 53
    iput-object p1, p0, Lsa3;->c:Lvq1;

    .line 54
    .line 55
    sget-object p1, Lsa3;->d:La42;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, La42;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public E(Lxp2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Li42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    const v0, 0x1020002

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lup2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lup2;-><init>(Li42;Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public F(Lav2;)V
    .locals 0

    .line 1
    check-cast p1, Lux0;

    .line 2
    .line 3
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lux0;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La83;

    .line 4
    .line 5
    sget-object v0, Ln73;->e:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-virtual {p0, v1, v0}, La83;->C(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lgz2;Lhp0;Ln33;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(J)I
    .locals 3

    .line 1
    iget v0, p0, Li42;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, p2, v0}, Ln73;->b([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    array-length p0, p0

    .line 17
    if-ge p1, p0, :cond_0

    .line 18
    .line 19
    move v1, p1

    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_0
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Ln73;->a:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-gez p2, :cond_1

    .line 36
    .line 37
    not-int p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    if-ge p2, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Comparable;

    .line 52
    .line 53
    invoke-interface {v2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p1, p2

    .line 61
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ge p1, p0, :cond_3

    .line 66
    .line 67
    move v1, p1

    .line 68
    :cond_3
    return v1

    .line 69
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lfz2;Lgp0;Ln33;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I)J
    .locals 3

    .line 1
    iget v0, p0, Li42;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [J

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    invoke-static {v0}, Ls60;->j(Z)V

    .line 18
    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    invoke-static {v1}, Ls60;->j(Z)V

    .line 26
    .line 27
    .line 28
    aget-wide v0, p0, p1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_0
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_2
    invoke-static {v0}, Ls60;->j(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_3
    invoke-static {v1}, Ls60;->j(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0

    .line 65
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ls12;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk33;

    .line 4
    .line 5
    iget-object v1, v0, Lk33;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmt;

    .line 10
    .line 11
    invoke-virtual {p1}, Ls12;->t()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ls12;->t()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Ls12;->G(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ls12;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_1
    if-ge v5, v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lmt;->d:[B

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3, v6}, Ls12;->e(II[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lmt;->q(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lmt;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lmt;->t(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lmt;->t(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lmt;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Lbi2;

    .line 78
    .line 79
    new-instance v8, Lw13;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lw13;-><init>(Lk33;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Lbi2;-><init>(Lzh2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lk33;->m:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lk33;->m:I

    .line 95
    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public g(La83;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj33;

    .line 4
    .line 5
    iget-object v1, v0, Lj33;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmt;

    .line 10
    .line 11
    invoke-virtual {p1}, La83;->s()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, La83;->s()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, La83;->F(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, La83;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lmt;->d:[B

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3, v6}, La83;->e(II[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lmt;->q(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lmt;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lmt;->t(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lmt;->t(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lmt;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Lai2;

    .line 78
    .line 79
    new-instance v8, Lw13;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lw13;-><init>(Lj33;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Lai2;-><init>(Lyh2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lj33;->m:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lj33;->m:I

    .line 95
    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget p0, v0, Lj33;->a:I

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    if-eq p0, p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lhy1;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lhy1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgy1;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lgy1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li42;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ln72;

    .line 18
    .line 19
    invoke-interface {v0}, Lm72;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Ln72;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lpf2;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lrh2;

    .line 33
    .line 34
    sget-object v3, Lrj;->f:Lrj;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lpf2;-><init>(Lxw;Lxw;Lrj;Lrh2;Lm72;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h(J)Ljava/util/List;
    .locals 4

    .line 1
    iget v0, p0, Li42;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, p1, p2, v2}, Ln73;->d([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, [La50;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    sget-object p1, La50;->r:La50;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Ln73;->a:I

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-gez p2, :cond_2

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    neg-int p1, p2

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_2
    add-int/lit8 v2, p2, -0x1

    .line 58
    .line 59
    if-ltz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Comparable;

    .line 66
    .line 67
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    move p2, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move p1, p2

    .line 76
    :goto_3
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/util/List;

    .line 90
    .line 91
    :goto_4
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lep0;J)Lmn;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lep0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lep0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Li42;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, La83;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, La83;->B(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, La83;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v6, v1, v3}, Lep0;->a(II[B)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v10, v6

    .line 42
    :goto_0
    invoke-virtual {v2}, La83;->c()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_d

    .line 48
    .line 49
    iget-object v8, v2, La83;->a:[B

    .line 50
    .line 51
    iget v12, v2, La83;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lzs0;->f(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, La83;->F(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, La83;->F(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lq72;->c(La83;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Li42;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lfz2;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lfz2;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v10, v6

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lmn;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lmn;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 103
    .line 104
    new-instance v6, Lmn;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lmn;-><init>(IJJ)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_2
    move-wide v10, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v14, v10

    .line 121
    cmp-long v1, v14, p2

    .line 122
    .line 123
    iget v3, v2, La83;->b:I

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 129
    .line 130
    new-instance v6, Lmn;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lmn;-><init>(IJJ)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_3
    iget v1, v2, La83;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, La83;->c()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v14, 0xa

    .line 149
    .line 150
    if-ge v8, v14, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2, v1}, La83;->E(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_4
    const/16 v8, 0x9

    .line 158
    .line 159
    invoke-virtual {v2, v8}, La83;->F(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, La83;->s()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-int/lit8 v8, v8, 0x7

    .line 167
    .line 168
    invoke-virtual {v2}, La83;->c()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ge v14, v8, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, v1}, La83;->E(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v2, v8}, La83;->F(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, La83;->c()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v8, v9, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2, v1}, La83;->E(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-object v8, v2, La83;->a:[B

    .line 192
    .line 193
    iget v14, v2, La83;->b:I

    .line 194
    .line 195
    invoke-static {v14, v8}, Lzs0;->f(I[B)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/16 v14, 0x1bb

    .line 200
    .line 201
    if-ne v8, v14, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2, v9}, La83;->F(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, La83;->x()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v2}, La83;->c()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-ge v14, v8, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2, v1}, La83;->E(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual {v2, v8}, La83;->F(I)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_1
    invoke-virtual {v2}, La83;->c()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-lt v8, v9, :cond_c

    .line 228
    .line 229
    iget-object v8, v2, La83;->a:[B

    .line 230
    .line 231
    iget v14, v2, La83;->b:I

    .line 232
    .line 233
    invoke-static {v14, v8}, Lzs0;->f(I[B)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eq v8, v13, :cond_c

    .line 238
    .line 239
    const/16 v14, 0x1b9

    .line 240
    .line 241
    if-ne v8, v14, :cond_9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    ushr-int/lit8 v8, v8, 0x8

    .line 245
    .line 246
    if-eq v8, v12, :cond_a

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    invoke-virtual {v2, v9}, La83;->F(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, La83;->c()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2, v1}, La83;->E(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    invoke-virtual {v2}, La83;->x()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v2, La83;->c:I

    .line 268
    .line 269
    iget v15, v2, La83;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v2, v8}, La83;->E(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_c
    :goto_2
    iget v1, v2, La83;->b:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_d
    cmp-long v0, v10, v6

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Lmn;

    .line 292
    .line 293
    const/4 v9, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lmn;-><init>(IJJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_e
    sget-object v0, Lmn;->d:Lmn;

    .line 299
    .line 300
    return-object v0
.end method

.method public j(Lh50;)V
    .locals 4

    .line 1
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_c

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lh50;->e(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, v2, [B

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    check-cast v2, [B

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lh50;->a(I[B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-double v2, v2

    .line 44
    invoke-virtual {p1, v1, v2, v3}, Lh50;->c(ID)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Double;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p1, v1, v2, v3}, Lh50;->c(ID)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Lh50;->d(IJ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    invoke-virtual {p1, v1, v2, v3}, Lh50;->d(IJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Short;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    invoke-virtual {p1, v1, v2, v3}, Lh50;->d(IJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Byte;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v2, v2

    .line 117
    invoke-virtual {p1, v1, v2, v3}, Lh50;->d(IJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Lh50;->f(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    const-wide/16 v2, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    :goto_1
    invoke-virtual {p1, v1, v2, v3}, Lh50;->d(IJ)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v0, "Cannot bind "

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " at index "

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_c
    :goto_2
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Li42;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [J

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Ln41;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj41;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lj41;->n(Ln41;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly22;

    .line 13
    .line 14
    iget-object p0, p0, Ly22;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqz2;

    .line 17
    .line 18
    iget-object p0, p0, Lqz2;->a:Ld1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ld1;->n(Ln41;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public o(Ljava/lang/String;)Lrk3;
    .locals 7

    .line 1
    const-string v0, "File path: "

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li42;->s(Ljava/lang/String;)Ldg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v1, Ldg;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, v1, Ldg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lu12;

    .line 16
    .line 17
    new-instance p1, Lrk3;

    .line 18
    .line 19
    invoke-direct {p1, v3, p0, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, v1, Ldg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance p0, Lrk3;

    .line 35
    .line 36
    invoke-direct {p0, v2, v4, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x16

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lu12;

    .line 58
    .line 59
    sget-object v2, Ldq3;->S2:Ldq3;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {p1, p0, v2, v5, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lrk3;

    .line 81
    .line 82
    invoke-direct {v2, v3, p1, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p0, Lrk3;

    .line 89
    .line 90
    invoke-direct {p0, v2, v4, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_0
    new-instance v2, Lu12;

    .line 95
    .line 96
    sget-object v5, Ldq3;->T2:Ldq3;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v2, p0, v5, v0, p1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lrk3;

    .line 118
    .line 119
    invoke-direct {p0, v3, v2, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lye3;)Lye3;
    .locals 13

    .line 1
    iget-object v0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz12;

    .line 4
    .line 5
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvv;

    .line 8
    .line 9
    iget v1, p0, Lvv;->b:I

    .line 10
    .line 11
    iget v2, p0, Lvv;->c:I

    .line 12
    .line 13
    iget p0, p0, Lvv;->d:I

    .line 14
    .line 15
    iget-object v3, p2, Lye3;->a:Lwe3;

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    invoke-virtual {v3, v4}, Lwe3;->f(I)Loa1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Lwe3;->f(I)Loa1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v0, Lz12;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    iget v6, v4, Loa1;->b:I

    .line 33
    .line 34
    iget v7, v4, Loa1;->c:I

    .line 35
    .line 36
    iget v8, v4, Loa1;->a:I

    .line 37
    .line 38
    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 39
    .line 40
    invoke-static {p1}, Lkn4;->x(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget-boolean v12, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    .line 57
    .line 58
    if-eqz v12, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lye3;->a()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iput v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:I

    .line 65
    .line 66
    add-int/2addr v9, p0

    .line 67
    :cond_0
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move p0, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p0, v1

    .line 76
    :goto_0
    add-int v10, p0, v8

    .line 77
    .line 78
    :cond_2
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v1, v2

    .line 86
    :goto_1
    add-int v11, v1, v7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 93
    .line 94
    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 100
    .line 101
    if-eq v1, v8, :cond_5

    .line 102
    .line 103
    iput v8, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    .line 105
    move v1, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    :goto_2
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    iget v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 113
    .line 114
    if-eq v6, v7, :cond_6

    .line 115
    .line 116
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 117
    .line 118
    move v1, v2

    .line 119
    :cond_6
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 120
    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    iget v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 124
    .line 125
    iget v4, v4, Loa1;->b:I

    .line 126
    .line 127
    if-eq v6, v4, :cond_7

    .line 128
    .line 129
    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move v2, v1

    .line 133
    :goto_3
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p1, v10, p0, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    iget-boolean p0, v0, Lz12;->b:Z

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    iget p1, v3, Loa1;->d:I

    .line 150
    .line 151
    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I

    .line 152
    .line 153
    :cond_9
    if-nez v12, :cond_b

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    return-object p2

    .line 159
    :cond_b
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G()V

    .line 160
    .line 161
    .line 162
    return-object p2
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Li42;->q()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method

.method public q()Ljava/util/HashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Li42;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "&"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    const-string v5, "="

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aget-object v5, v4, v2

    .line 39
    .line 40
    const-string v6, ""

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    aget-object v5, v4, v2

    .line 50
    .line 51
    array-length v7, v4

    .line 52
    const/4 v8, 0x1

    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    aget-object v6, v4, v8

    .line 57
    .line 58
    :goto_1
    iget-object v4, p0, Li42;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/HashMap;

    .line 71
    .line 72
    return-object p0
.end method

.method public r(Landroidx/recyclerview/widget/l;Lvq1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsa3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lsa3;->a()Lsa3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Lsa3;->c:Lvq1;

    .line 21
    .line 22
    iget p0, v0, Lsa3;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Lsa3;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public s(Ljava/lang/String;)Ldg;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ldg;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2, p0, p1}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v1, Lu12;

    .line 28
    .line 29
    sget-object v2, Ldq3;->Q2:Ldq3;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "File path: "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v3, 0x16

    .line 50
    .line 51
    invoke-direct {v1, v3, v2, v0, p1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ldg;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, v0, v1, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Li42;->a:I

    .line 2
    .line 3
    const-string v1, "}"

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
    const-string v2, "CustomLayoutObjectProgressBar{foregroundImage="

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Li42;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Llr3;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", backgroundImage="

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Llr3;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "CustomLayoutObjectCarousel{images="

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Li42;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ",backgroundColor="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :sswitch_2
    invoke-virtual {p0}, Li42;->q()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-string v2, ""

    .line 92
    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    :cond_1
    const-string v5, "="

    .line 117
    .line 118
    invoke-static {v1, v3, v5, v4}, Lml0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    move-object v4, v2

    .line 142
    :cond_2
    const-string v6, "&"

    .line 143
    .line 144
    invoke-static {v1, v6, v3, v5, v4}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_1
    return-object v2

    .line 153
    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "ScalingMatrix{ScalingList4x4="

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Li42;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, [Lz12;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    move-object v1, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "\n, ScalingList8x8="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, [Lz12;

    .line 184
    .line 185
    if-nez p0, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p0, "\n}"

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public u(I[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Li42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lvz0;

    .line 10
    .line 11
    if-eqz v1, :cond_1b

    .line 12
    .line 13
    array-length v4, v2

    .line 14
    sub-int/2addr v4, v1

    .line 15
    if-lez v4, :cond_1a

    .line 16
    .line 17
    iget-object v0, v0, Li42;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "GenericGFPolys do not have same GenericGF field"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-lt v1, v5, :cond_8

    .line 30
    .line 31
    invoke-static {v7, v0}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lwz0;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    :goto_0
    if-gt v9, v1, :cond_8

    .line 42
    .line 43
    add-int/lit8 v10, v9, -0x1

    .line 44
    .line 45
    iget v11, v3, Lvz0;->f:I

    .line 46
    .line 47
    add-int/2addr v10, v11

    .line 48
    iget-object v11, v3, Lvz0;->a:[I

    .line 49
    .line 50
    aget v10, v11, v10

    .line 51
    .line 52
    filled-new-array {v7, v10}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    aget v11, v10, v8

    .line 57
    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    move v11, v7

    .line 61
    :goto_1
    const/4 v12, 0x2

    .line 62
    if-ge v11, v12, :cond_0

    .line 63
    .line 64
    aget v13, v10, v11

    .line 65
    .line 66
    if-nez v13, :cond_0

    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-ne v11, v12, :cond_1

    .line 72
    .line 73
    filled-new-array {v8}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    rsub-int/lit8 v12, v11, 0x2

    .line 79
    .line 80
    new-array v13, v12, [I

    .line 81
    .line 82
    invoke-static {v10, v11, v13, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    move-object v10, v13

    .line 86
    :cond_2
    :goto_2
    iget-object v11, v5, Lwz0;->a:Lvz0;

    .line 87
    .line 88
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_7

    .line 93
    .line 94
    iget-object v5, v5, Lwz0;->b:[I

    .line 95
    .line 96
    aget v12, v5, v8

    .line 97
    .line 98
    if-nez v12, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    aget v12, v10, v8

    .line 102
    .line 103
    if-nez v12, :cond_4

    .line 104
    .line 105
    :goto_3
    iget-object v5, v11, Lvz0;->c:Lwz0;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    array-length v12, v5

    .line 109
    array-length v13, v10

    .line 110
    add-int v14, v12, v13

    .line 111
    .line 112
    sub-int/2addr v14, v7

    .line 113
    new-array v14, v14, [I

    .line 114
    .line 115
    move v15, v8

    .line 116
    :goto_4
    if-ge v15, v12, :cond_6

    .line 117
    .line 118
    aget v7, v5, v15

    .line 119
    .line 120
    :goto_5
    if-ge v8, v13, :cond_5

    .line 121
    .line 122
    add-int v17, v15, v8

    .line 123
    .line 124
    aget v18, v14, v17

    .line 125
    .line 126
    move-object/from16 v19, v5

    .line 127
    .line 128
    aget v5, v10, v8

    .line 129
    .line 130
    invoke-virtual {v11, v7, v5}, Lvz0;->a(II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-int v5, v18, v5

    .line 135
    .line 136
    aput v5, v14, v17

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    move-object/from16 v5, v19

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object/from16 v19, v5

    .line 144
    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    const/4 v8, 0x0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    new-instance v5, Lwz0;

    .line 151
    .line 152
    invoke-direct {v5, v11, v14}, Lwz0;-><init>(Lvz0;[I)V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    const/4 v8, 0x0

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    invoke-static {v6}, Loa;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lwz0;

    .line 172
    .line 173
    new-array v5, v4, [I

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static {v2, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    if-eqz v4, :cond_19

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    if-le v4, v8, :cond_b

    .line 183
    .line 184
    aget v8, v5, v7

    .line 185
    .line 186
    if-nez v8, :cond_b

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    :goto_7
    if-ge v7, v4, :cond_9

    .line 190
    .line 191
    aget v8, v5, v7

    .line 192
    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    if-ne v7, v4, :cond_a

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    filled-new-array {v8}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    const/4 v8, 0x0

    .line 207
    sub-int v9, v4, v7

    .line 208
    .line 209
    new-array v10, v9, [I

    .line 210
    .line 211
    invoke-static {v5, v7, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    move-object v5, v10

    .line 215
    :cond_b
    :goto_8
    if-ltz v1, :cond_18

    .line 216
    .line 217
    array-length v7, v5

    .line 218
    add-int v8, v7, v1

    .line 219
    .line 220
    new-array v8, v8, [I

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_9
    if-ge v9, v7, :cond_c

    .line 224
    .line 225
    aget v10, v5, v9

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    invoke-virtual {v3, v10, v11}, Lvz0;->a(II)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    aput v10, v8, v9

    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_c
    new-instance v5, Lwz0;

    .line 238
    .line 239
    invoke-direct {v5, v3, v8}, Lwz0;-><init>(Lvz0;[I)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v0, Lwz0;->a:Lvz0;

    .line 243
    .line 244
    iget-object v8, v0, Lwz0;->b:[I

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iget-object v9, v3, Lvz0;->c:Lwz0;

    .line 251
    .line 252
    if-eqz v7, :cond_17

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    aget v6, v8, v16

    .line 257
    .line 258
    if-eqz v6, :cond_16

    .line 259
    .line 260
    invoke-virtual {v0}, Lwz0;->b()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    array-length v7, v8

    .line 265
    const/4 v11, 0x1

    .line 266
    sub-int/2addr v7, v11

    .line 267
    sub-int/2addr v7, v6

    .line 268
    aget v6, v8, v7

    .line 269
    .line 270
    if-eqz v6, :cond_15

    .line 271
    .line 272
    iget-object v7, v3, Lvz0;->a:[I

    .line 273
    .line 274
    iget v10, v3, Lvz0;->d:I

    .line 275
    .line 276
    iget-object v12, v3, Lvz0;->b:[I

    .line 277
    .line 278
    aget v6, v12, v6

    .line 279
    .line 280
    sub-int/2addr v10, v6

    .line 281
    sub-int/2addr v10, v11

    .line 282
    aget v6, v7, v10

    .line 283
    .line 284
    move-object v7, v9

    .line 285
    :goto_a
    iget-object v10, v5, Lwz0;->b:[I

    .line 286
    .line 287
    invoke-virtual {v5}, Lwz0;->b()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v0}, Lwz0;->b()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-lt v11, v12, :cond_13

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    aget v11, v10, v16

    .line 300
    .line 301
    if-nez v11, :cond_d

    .line 302
    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_d
    invoke-virtual {v5}, Lwz0;->b()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v0}, Lwz0;->b()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    sub-int/2addr v11, v12

    .line 314
    invoke-virtual {v5}, Lwz0;->b()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    array-length v13, v10

    .line 319
    const/4 v14, 0x1

    .line 320
    sub-int/2addr v13, v14

    .line 321
    sub-int/2addr v13, v12

    .line 322
    aget v10, v10, v13

    .line 323
    .line 324
    invoke-virtual {v3, v10, v6}, Lvz0;->a(II)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    iget-object v12, v0, Lwz0;->a:Lvz0;

    .line 329
    .line 330
    if-ltz v11, :cond_12

    .line 331
    .line 332
    if-nez v10, :cond_e

    .line 333
    .line 334
    iget-object v12, v12, Lvz0;->c:Lwz0;

    .line 335
    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_e
    array-length v13, v8

    .line 340
    add-int v14, v13, v11

    .line 341
    .line 342
    new-array v14, v14, [I

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    :goto_b
    if-ge v15, v13, :cond_f

    .line 346
    .line 347
    move-object/from16 v17, v0

    .line 348
    .line 349
    aget v0, v8, v15

    .line 350
    .line 351
    invoke-virtual {v12, v0, v10}, Lvz0;->a(II)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    aput v0, v14, v15

    .line 356
    .line 357
    add-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    move-object/from16 v0, v17

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    move-object/from16 v17, v0

    .line 363
    .line 364
    new-instance v0, Lwz0;

    .line 365
    .line 366
    invoke-direct {v0, v12, v14}, Lwz0;-><init>(Lvz0;[I)V

    .line 367
    .line 368
    .line 369
    move-object v12, v0

    .line 370
    :goto_c
    if-ltz v11, :cond_11

    .line 371
    .line 372
    if-nez v10, :cond_10

    .line 373
    .line 374
    move-object v10, v9

    .line 375
    goto :goto_d

    .line 376
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    new-array v0, v11, [I

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    aput v10, v0, v16

    .line 383
    .line 384
    new-instance v10, Lwz0;

    .line 385
    .line 386
    invoke-direct {v10, v3, v0}, Lwz0;-><init>(Lvz0;[I)V

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-virtual {v7, v10}, Lwz0;->a(Lwz0;)Lwz0;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v5, v12}, Lwz0;->a(Lwz0;)Lwz0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object/from16 v0, v17

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    invoke-static {}, Lsx1;->a()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_12
    invoke-static {}, Lsx1;->a()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_13
    :goto_e
    filled-new-array {v7, v5}, [Lwz0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/4 v11, 0x1

    .line 413
    aget-object v0, v0, v11

    .line 414
    .line 415
    iget-object v0, v0, Lwz0;->b:[I

    .line 416
    .line 417
    array-length v3, v0

    .line 418
    sub-int/2addr v1, v3

    .line 419
    const/4 v7, 0x0

    .line 420
    :goto_f
    if-ge v7, v1, :cond_14

    .line 421
    .line 422
    add-int v3, v4, v7

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    aput v8, v2, v3

    .line 426
    .line 427
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_14
    const/4 v8, 0x0

    .line 431
    add-int/2addr v4, v1

    .line 432
    array-length v1, v0

    .line 433
    invoke-static {v0, v8, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_15
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_16
    const-string v0, "Divide by 0"

    .line 444
    .line 445
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_17
    invoke-static {v6}, Loa;->f(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_18
    invoke-static {}, Lsx1;->a()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_19
    invoke-static {}, Lsx1;->a()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_1a
    const-string v0, "No data bytes provided"

    .line 462
    .line 463
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_1b
    const-string v0, "No error correction bytes"

    .line 468
    .line 469
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public v([BIILju2;Le20;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Li42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ls12;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ls12;->D(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ls12;->F(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lce3;->c(Ls12;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v3, Ljv;->c:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 52
    .line 53
    iget v7, v2, Ls12;->b:I

    .line 54
    .line 55
    sget-object v6, Ljv;->c:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Ls12;->F(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_3b

    .line 91
    .line 92
    if-ne v6, v9, :cond_6

    .line 93
    .line 94
    :goto_3
    sget-object v4, Ljv;->c:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_36

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_35

    .line 115
    .line 116
    sget-object v6, Ljv;->c:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Li42;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lmd3;

    .line 124
    .line 125
    iget-object v11, v6, Lmd3;->a:Ls12;

    .line 126
    .line 127
    iget-object v6, v6, Lmd3;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    .line 131
    .line 132
    iget v12, v2, Ls12;->b:I

    .line 133
    .line 134
    :goto_4
    sget-object v13, Ljv;->c:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {v2, v13}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_34

    .line 145
    .line 146
    iget-object v13, v2, Ls12;->a:[B

    .line 147
    .line 148
    iget v14, v2, Ls12;->b:I

    .line 149
    .line 150
    invoke-virtual {v11, v14, v13}, Ls12;->D(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Ls12;->F(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-static {v11}, Lmd3;->c(Ls12;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ls12;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, "{"

    .line 169
    .line 170
    const-string v15, ""

    .line 171
    .line 172
    const/4 v8, 0x5

    .line 173
    if-ge v13, v8, :cond_7

    .line 174
    .line 175
    :goto_6
    move-object v8, v7

    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_7
    sget-object v13, Ljv;->c:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v11, v8, v13}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v13, "::cue"

    .line 185
    .line 186
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    iget v8, v11, Ls12;->b:I

    .line 194
    .line 195
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_a

    .line 207
    .line 208
    invoke-virtual {v11, v8}, Ls12;->F(I)V

    .line 209
    .line 210
    .line 211
    move-object v8, v15

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    const-string v8, "("

    .line 214
    .line 215
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_d

    .line 220
    .line 221
    iget v8, v11, Ls12;->b:I

    .line 222
    .line 223
    iget v13, v11, Ls12;->c:I

    .line 224
    .line 225
    move/from16 v16, v4

    .line 226
    .line 227
    :goto_7
    if-ge v8, v13, :cond_c

    .line 228
    .line 229
    if-nez v16, :cond_c

    .line 230
    .line 231
    iget-object v10, v11, Ls12;->a:[B

    .line 232
    .line 233
    add-int/lit8 v16, v8, 0x1

    .line 234
    .line 235
    aget-byte v8, v10, v8

    .line 236
    .line 237
    int-to-char v8, v8

    .line 238
    const/16 v10, 0x29

    .line 239
    .line 240
    if-ne v8, v10, :cond_b

    .line 241
    .line 242
    move v8, v9

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    move v8, v4

    .line 245
    :goto_8
    move/from16 v10, v16

    .line 246
    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    move v8, v10

    .line 250
    const/4 v10, 0x2

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 253
    .line 254
    iget v10, v11, Ls12;->b:I

    .line 255
    .line 256
    sub-int/2addr v8, v10

    .line 257
    sget-object v10, Ljv;->c:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-virtual {v11, v8, v10}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    move-object v8, v7

    .line 269
    :goto_9
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const-string v13, ")"

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_e

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    :goto_a
    if-eqz v8, :cond_32

    .line 283
    .line 284
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_f

    .line 293
    .line 294
    goto/16 :goto_1c

    .line 295
    .line 296
    :cond_f
    new-instance v10, Lod3;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v15, v10, Lod3;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v15, v10, Lod3;->b:Ljava/lang/String;

    .line 304
    .line 305
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 306
    .line 307
    iput-object v13, v10, Lod3;->c:Ljava/util/Set;

    .line 308
    .line 309
    iput-object v15, v10, Lod3;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v7, v10, Lod3;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput-boolean v4, v10, Lod3;->g:Z

    .line 314
    .line 315
    iput-boolean v4, v10, Lod3;->i:Z

    .line 316
    .line 317
    iput v5, v10, Lod3;->j:I

    .line 318
    .line 319
    iput v5, v10, Lod3;->k:I

    .line 320
    .line 321
    iput v5, v10, Lod3;->l:I

    .line 322
    .line 323
    iput v5, v10, Lod3;->m:I

    .line 324
    .line 325
    iput v5, v10, Lod3;->n:I

    .line 326
    .line 327
    iput v5, v10, Lod3;->p:I

    .line 328
    .line 329
    iput-boolean v4, v10, Lod3;->q:Z

    .line 330
    .line 331
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_10

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_10
    const/16 v13, 0x5b

    .line 339
    .line 340
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eq v13, v5, :cond_12

    .line 345
    .line 346
    sget-object v14, Lmd3;->c:Ljava/util/regex/Pattern;

    .line 347
    .line 348
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_11

    .line 361
    .line 362
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v7, v10, Lod3;->d:Ljava/lang/String;

    .line 370
    .line 371
    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    :cond_12
    sget v7, Lp73;->a:I

    .line 376
    .line 377
    const-string v7, "\\."

    .line 378
    .line 379
    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    aget-object v8, v7, v4

    .line 384
    .line 385
    const/16 v13, 0x23

    .line 386
    .line 387
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eq v13, v5, :cond_13

    .line 392
    .line 393
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    iput-object v14, v10, Lod3;->b:Ljava/lang/String;

    .line 398
    .line 399
    add-int/lit8 v13, v13, 0x1

    .line 400
    .line 401
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iput-object v8, v10, Lod3;->a:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_13
    iput-object v8, v10, Lod3;->b:Ljava/lang/String;

    .line 409
    .line 410
    :goto_b
    array-length v8, v7

    .line 411
    if-le v8, v9, :cond_15

    .line 412
    .line 413
    array-length v8, v7

    .line 414
    array-length v13, v7

    .line 415
    if-gt v8, v13, :cond_14

    .line 416
    .line 417
    move v13, v9

    .line 418
    goto :goto_c

    .line 419
    :cond_14
    move v13, v4

    .line 420
    :goto_c
    invoke-static {v13}, Ls80;->j(Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, [Ljava/lang/String;

    .line 428
    .line 429
    new-instance v8, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    iput-object v8, v10, Lod3;->c:Ljava/util/Set;

    .line 439
    .line 440
    :cond_15
    :goto_d
    move v7, v4

    .line 441
    const/4 v8, 0x0

    .line 442
    :goto_e
    const-string v13, "}"

    .line 443
    .line 444
    if-nez v7, :cond_30

    .line 445
    .line 446
    iget v7, v11, Ls12;->b:I

    .line 447
    .line 448
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-eqz v8, :cond_17

    .line 453
    .line 454
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eqz v14, :cond_16

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_16
    move v14, v4

    .line 462
    goto :goto_10

    .line 463
    :cond_17
    :goto_f
    move v14, v9

    .line 464
    :goto_10
    if-nez v14, :cond_2f

    .line 465
    .line 466
    invoke-virtual {v11, v7}, Ls12;->F(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11}, Lmd3;->c(Ls12;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v6}, Lmd3;->a(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_18

    .line 481
    .line 482
    goto/16 :goto_1a

    .line 483
    .line 484
    :cond_18
    const-string v4, ":"

    .line 485
    .line 486
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_19

    .line 495
    .line 496
    goto/16 :goto_1a

    .line 497
    .line 498
    :cond_19
    invoke-static {v11}, Lmd3;->c(Ls12;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    :goto_11
    const-string v9, ";"

    .line 508
    .line 509
    if-nez v5, :cond_1d

    .line 510
    .line 511
    iget v0, v11, Ls12;->b:I

    .line 512
    .line 513
    move/from16 v17, v5

    .line 514
    .line 515
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-nez v5, :cond_1a

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    goto :goto_13

    .line 523
    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v18

    .line 527
    if-nez v18, :cond_1c

    .line 528
    .line 529
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_1b

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    move/from16 v5, v17

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1c
    :goto_12
    invoke-virtual {v11, v0}, Ls12;->F(I)V

    .line 545
    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_13
    if-eqz v0, :cond_2f

    .line 556
    .line 557
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_1e

    .line 562
    .line 563
    goto/16 :goto_1a

    .line 564
    .line 565
    :cond_1e
    iget v4, v11, Ls12;->b:I

    .line 566
    .line 567
    invoke-static {v11, v6}, Lmd3;->b(Ls12;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_1f

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1f
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_2f

    .line 583
    .line 584
    invoke-virtual {v11, v4}, Ls12;->F(I)V

    .line 585
    .line 586
    .line 587
    :goto_14
    const-string v4, "color"

    .line 588
    .line 589
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_20

    .line 594
    .line 595
    const/4 v4, 0x1

    .line 596
    invoke-static {v0, v4}, Lyx;->a(Ljava/lang/String;Z)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    iput v0, v10, Lod3;->f:I

    .line 601
    .line 602
    iput-boolean v4, v10, Lod3;->g:Z

    .line 603
    .line 604
    goto/16 :goto_1a

    .line 605
    .line 606
    :cond_20
    const/4 v4, 0x1

    .line 607
    const-string v5, "background-color"

    .line 608
    .line 609
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_21

    .line 614
    .line 615
    invoke-static {v0, v4}, Lyx;->a(Ljava/lang/String;Z)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    iput v0, v10, Lod3;->h:I

    .line 620
    .line 621
    iput-boolean v4, v10, Lod3;->i:Z

    .line 622
    .line 623
    goto/16 :goto_1a

    .line 624
    .line 625
    :cond_21
    const-string v5, "ruby-position"

    .line 626
    .line 627
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_23

    .line 632
    .line 633
    const-string v5, "over"

    .line 634
    .line 635
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_22

    .line 640
    .line 641
    iput v4, v10, Lod3;->p:I

    .line 642
    .line 643
    goto/16 :goto_1a

    .line 644
    .line 645
    :cond_22
    const-string v4, "under"

    .line 646
    .line 647
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_2f

    .line 652
    .line 653
    const/4 v0, 0x2

    .line 654
    iput v0, v10, Lod3;->p:I

    .line 655
    .line 656
    move v5, v0

    .line 657
    goto/16 :goto_1b

    .line 658
    .line 659
    :cond_23
    const-string v4, "text-combine-upright"

    .line 660
    .line 661
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_26

    .line 666
    .line 667
    const-string v4, "all"

    .line 668
    .line 669
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_25

    .line 674
    .line 675
    const-string v4, "digits"

    .line 676
    .line 677
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_24

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_24
    const/4 v0, 0x0

    .line 685
    goto :goto_16

    .line 686
    :cond_25
    :goto_15
    const/4 v0, 0x1

    .line 687
    :goto_16
    iput-boolean v0, v10, Lod3;->q:Z

    .line 688
    .line 689
    goto/16 :goto_1a

    .line 690
    .line 691
    :cond_26
    const-string v4, "text-decoration"

    .line 692
    .line 693
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_27

    .line 698
    .line 699
    const-string v4, "underline"

    .line 700
    .line 701
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_2f

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    iput v4, v10, Lod3;->k:I

    .line 709
    .line 710
    goto/16 :goto_1a

    .line 711
    .line 712
    :cond_27
    const-string v4, "font-family"

    .line 713
    .line 714
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_28

    .line 719
    .line 720
    invoke-static {v0}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iput-object v0, v10, Lod3;->e:Ljava/lang/String;

    .line 725
    .line 726
    goto/16 :goto_1a

    .line 727
    .line 728
    :cond_28
    const-string v4, "font-weight"

    .line 729
    .line 730
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_29

    .line 735
    .line 736
    const-string v4, "bold"

    .line 737
    .line 738
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_2f

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    iput v4, v10, Lod3;->l:I

    .line 746
    .line 747
    goto/16 :goto_1a

    .line 748
    .line 749
    :cond_29
    const/4 v4, 0x1

    .line 750
    const-string v5, "font-style"

    .line 751
    .line 752
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_2a

    .line 757
    .line 758
    const-string v5, "italic"

    .line 759
    .line 760
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_2f

    .line 765
    .line 766
    iput v4, v10, Lod3;->m:I

    .line 767
    .line 768
    goto/16 :goto_1a

    .line 769
    .line 770
    :cond_2a
    const-string v4, "font-size"

    .line 771
    .line 772
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-eqz v4, :cond_2f

    .line 777
    .line 778
    sget-object v4, Lmd3;->d:Ljava/util/regex/Pattern;

    .line 779
    .line 780
    invoke-static {v0}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_2b

    .line 793
    .line 794
    new-instance v4, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v5, "Invalid font-size: \'"

    .line 797
    .line 798
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v0, "\'."

    .line 805
    .line 806
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :cond_2b
    const/4 v0, 0x2

    .line 818
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    sparse-switch v0, :sswitch_data_0

    .line 830
    .line 831
    .line 832
    :goto_17
    const/4 v0, -0x1

    .line 833
    goto :goto_18

    .line 834
    :sswitch_0
    const-string v0, "px"

    .line 835
    .line 836
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_2c

    .line 841
    .line 842
    goto :goto_17

    .line 843
    :cond_2c
    const/4 v0, 0x2

    .line 844
    goto :goto_18

    .line 845
    :sswitch_1
    const-string v0, "em"

    .line 846
    .line 847
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_2d

    .line 852
    .line 853
    goto :goto_17

    .line 854
    :cond_2d
    const/4 v0, 0x1

    .line 855
    goto :goto_18

    .line 856
    :sswitch_2
    const-string v0, "%"

    .line 857
    .line 858
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_2e

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_2e
    const/4 v0, 0x0

    .line 866
    :goto_18
    packed-switch v0, :pswitch_data_0

    .line 867
    .line 868
    .line 869
    invoke-static {}, Lyp3;->n()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_0
    const/4 v0, 0x1

    .line 874
    iput v0, v10, Lod3;->n:I

    .line 875
    .line 876
    const/4 v5, 0x2

    .line 877
    goto :goto_19

    .line 878
    :pswitch_1
    const/4 v0, 0x1

    .line 879
    const/4 v5, 0x2

    .line 880
    iput v5, v10, Lod3;->n:I

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :pswitch_2
    const/4 v0, 0x1

    .line 884
    const/4 v5, 0x2

    .line 885
    const/4 v7, 0x3

    .line 886
    iput v7, v10, Lod3;->n:I

    .line 887
    .line 888
    :goto_19
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    iput v0, v10, Lod3;->o:F

    .line 900
    .line 901
    goto :goto_1b

    .line 902
    :cond_2f
    :goto_1a
    const/4 v5, 0x2

    .line 903
    :goto_1b
    move-object/from16 v0, p0

    .line 904
    .line 905
    move v7, v14

    .line 906
    const/4 v4, 0x0

    .line 907
    const/4 v5, -0x1

    .line 908
    const/4 v9, 0x1

    .line 909
    goto/16 :goto_e

    .line 910
    .line 911
    :cond_30
    const/4 v5, 0x2

    .line 912
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_31

    .line 917
    .line 918
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    :cond_31
    move-object/from16 v0, p0

    .line 922
    .line 923
    move v10, v5

    .line 924
    const/4 v4, 0x0

    .line 925
    const/4 v5, -0x1

    .line 926
    const/4 v7, 0x0

    .line 927
    const/4 v9, 0x1

    .line 928
    goto/16 :goto_5

    .line 929
    .line 930
    :cond_32
    :goto_1c
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 931
    .line 932
    .line 933
    :cond_33
    :goto_1d
    move-object/from16 v0, p0

    .line 934
    .line 935
    goto/16 :goto_1

    .line 936
    .line 937
    :cond_34
    move-object/from16 v0, p0

    .line 938
    .line 939
    goto/16 :goto_4

    .line 940
    .line 941
    :cond_35
    const-string v0, "A style block was found after the first cue."

    .line 942
    .line 943
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_36
    const/4 v7, 0x3

    .line 948
    if-ne v6, v7, :cond_33

    .line 949
    .line 950
    sget-object v0, Lzd3;->a:Ljava/util/regex/Pattern;

    .line 951
    .line 952
    sget-object v0, Ljv;->c:Ljava/nio/charset/Charset;

    .line 953
    .line 954
    invoke-virtual {v2, v0}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    if-nez v4, :cond_37

    .line 959
    .line 960
    const/4 v7, 0x0

    .line 961
    goto :goto_1e

    .line 962
    :cond_37
    sget-object v5, Lzd3;->a:Ljava/util/regex/Pattern;

    .line 963
    .line 964
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-eqz v7, :cond_38

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    invoke-static {v7, v6, v2, v1}, Lzd3;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ls12;Ljava/util/ArrayList;)Lqd3;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    goto :goto_1e

    .line 980
    :cond_38
    const/4 v7, 0x0

    .line 981
    invoke-virtual {v2, v0}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-nez v0, :cond_39

    .line 986
    .line 987
    goto :goto_1e

    .line 988
    :cond_39
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_3a

    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-static {v4, v0, v2, v1}, Lzd3;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ls12;Ljava/util/ArrayList;)Lqd3;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    :cond_3a
    :goto_1e
    if-eqz v7, :cond_33

    .line 1007
    .line 1008
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1d

    .line 1012
    :cond_3b
    new-instance v0, Lde3;

    .line 1013
    .line 1014
    const/4 v4, 0x1

    .line 1015
    invoke-direct {v0, v4, v3}, Lde3;-><init>(ILjava/util/ArrayList;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, p4

    .line 1019
    .line 1020
    move-object/from16 v2, p5

    .line 1021
    .line 1022
    invoke-static {v0, v1, v2}, Lkn4;->G(Lbu2;Lju2;Le20;)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :catch_0
    move-exception v0

    .line 1027
    invoke-static {v0}, Lyg1;->n(Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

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
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lue2;->e(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, p1}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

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
    if-eqz v0, :cond_1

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
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lue2;->release()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lue2;->release()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public x(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lue2;->d(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lue2;->e(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lte2;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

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
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lue2;->release()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lue2;->release()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public y(Lg42;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Li42;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lff0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lff0;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public z()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li42;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0404c2

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0404c0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 31
    .line 32
    invoke-static {p0, v2}, Lz4;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    :cond_0
    const v2, 0x7f0403ce

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    const v2, 0x7f04035e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
