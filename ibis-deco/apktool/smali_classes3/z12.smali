.class public Lz12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;
.implements Lcom/google/android/gms/internal/playcore_hsdp/zzg;
.implements Lcom/google/android/gms/internal/ads/zzfpv;


# static fields
.field public static final d:[C

.field public static final e:[C


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2b

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lz12;->d:[C

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lz12;->e:[C

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 127
    iput p1, p0, Lz12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 123
    iput p2, p0, Lz12;->a:I

    iput-object p1, p0, Lz12;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 124
    iput p3, p0, Lz12;->a:I

    iput-object p1, p0, Lz12;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lz12;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz12;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, ".*[0-9A-Za-z].*"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_8

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 28
    .line 29
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :cond_1
    :goto_0
    const-string v1, "%"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_7

    .line 40
    .line 41
    iput-boolean p2, p0, Lz12;->b:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length p2, p1

    .line 48
    const/16 v1, 0x7a

    .line 49
    .line 50
    move v2, v0

    .line 51
    move v3, v1

    .line 52
    :goto_1
    if-ge v2, p2, :cond_2

    .line 53
    .line 54
    aget-char v4, p1, v2

    .line 55
    .line 56
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p2, 0x1

    .line 64
    add-int/2addr v3, p2

    .line 65
    new-array v2, v3, [Z

    .line 66
    .line 67
    const/16 v3, 0x30

    .line 68
    .line 69
    :goto_2
    const/16 v4, 0x39

    .line 70
    .line 71
    if-gt v3, v4, :cond_3

    .line 72
    .line 73
    aput-boolean p2, v2, v3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v3, 0x41

    .line 79
    .line 80
    :goto_3
    const/16 v4, 0x5a

    .line 81
    .line 82
    if-gt v3, v4, :cond_4

    .line 83
    .line 84
    aput-boolean p2, v2, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v3, 0x61

    .line 90
    .line 91
    :goto_4
    if-gt v3, v1, :cond_5

    .line 92
    .line 93
    aput-boolean p2, v2, v3

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    array-length v1, p1

    .line 99
    :goto_5
    if-ge v0, v1, :cond_6

    .line 100
    .line 101
    aget-char v3, p1, v0

    .line 102
    .line 103
    aput-boolean p2, v2, v3

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    iput-object v2, p0, Lz12;->c:Ljava/lang/Object;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    const-string p0, "The \'%\' character cannot be specified as \'safe\'"

    .line 112
    .line 113
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_8
    const-string p0, "Alphanumeric ASCII characters are always \'safe\' and should not be escaped."

    .line 118
    .line 119
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
.end method

.method public constructor <init>(Lkj0;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lz12;->a:I

    .line 131
    invoke-direct {p0, p1, v0}, Lz12;-><init>(Ljava/lang/Object;I)V

    .line 132
    iput-boolean p2, p0, Lz12;->b:Z

    return-void
.end method

.method public constructor <init>(Lwo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz12;->a:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lz12;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lz12;->b:Z

    return-void
.end method

.method public constructor <init>(Lyu;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz12;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz12;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lz12;->b:Z

    return-void
.end method

.method public static j(Ln33;I)Lz12;
    .locals 6

    .line 1
    new-instance v0, Lz12;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lz12;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-array v1, p1, [I

    .line 8
    .line 9
    iput-object v1, v0, Lz12;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, p1, :cond_3

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v1, "deltaScale"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ln33;->h(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit16 v1, v1, 0x100

    .line 28
    .line 29
    rem-int/lit16 v1, v1, 0x100

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v5, v2

    .line 38
    :goto_1
    iput-boolean v5, v0, Lz12;->b:Z

    .line 39
    .line 40
    :cond_1
    iget-object v5, v0, Lz12;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, [I

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v1

    .line 48
    :goto_2
    aput v3, v5, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz12;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz12;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzelf;

    .line 6
    .line 7
    iget-boolean v0, v0, Lz12;->b:Z

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzelf;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "OfflineUpload.db"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-object v10

    .line 24
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "serialized_proto_data"

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v3, "offline_signal_contents"

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "serialized_proto_data"

    .line 53
    .line 54
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->U([B)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 72
    .line 73
    const-string v4, "Unable to deserialize proto from offline signals database:"

    .line 74
    .line 75
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzelf;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 103
    .line 104
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->K(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 115
    .line 116
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->L()V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzekz;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 130
    .line 131
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->H(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 140
    .line 141
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 142
    .line 143
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->G(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzekz;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 152
    .line 153
    .line 154
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 155
    .line 156
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->I(I)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzekz;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 167
    .line 168
    .line 169
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 170
    .line 171
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->N(I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 191
    .line 192
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 193
    .line 194
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->J(J)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzekz;->c(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    if-lez v7, :cond_2

    .line 209
    .line 210
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 211
    .line 212
    .line 213
    const-string v7, "value"

    .line 214
    .line 215
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    goto :goto_1

    .line 224
    :cond_2
    move-wide v12, v8

    .line 225
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 232
    .line 233
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 234
    .line 235
    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->M(J)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move v7, v4

    .line 249
    move-wide v12, v8

    .line 250
    :goto_2
    if-ge v7, v3, :cond_4

    .line 251
    .line 252
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    check-cast v14, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 257
    .line 258
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->T()Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 263
    .line 264
    if-ne v15, v4, :cond_3

    .line 265
    .line 266
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->S()J

    .line 267
    .line 268
    .line 269
    move-result-wide v15

    .line 270
    cmp-long v4, v15, v12

    .line 271
    .line 272
    if-lez v4, :cond_3

    .line 273
    .line 274
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->S()J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    goto :goto_2

    .line 282
    :cond_4
    cmp-long v3, v12, v8

    .line 283
    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    new-instance v3, Landroid/content/ContentValues;

    .line 287
    .line 288
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v4, "value"

    .line 292
    .line 293
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 298
    .line 299
    .line 300
    const-string v4, "statistic_name = \'last_successful_request_time\'"

    .line 301
    .line 302
    const-string v7, "offline_signal_statistics"

    .line 303
    .line 304
    invoke-virtual {v2, v7, v3, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    :cond_5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzelf;->a:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 308
    .line 309
    monitor-enter v3

    .line 310
    :try_start_1
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzbiq;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    if-eqz v4, :cond_6

    .line 313
    .line 314
    :try_start_2
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzbiq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 317
    .line 318
    .line 319
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 320
    .line 321
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbiw$zzt;

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt;->N(Lcom/google/android/gms/internal/ads/zzbiw$zzaf;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    .line 325
    .line 326
    :cond_6
    monitor-exit v3

    .line 327
    goto :goto_3

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :catch_1
    move-exception v0

    .line 332
    :try_start_3
    const-string v4, "AdMobClearcutLogger.modify"

    .line 333
    .line 334
    sget-object v7, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 335
    .line 336
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 337
    .line 338
    invoke-virtual {v7, v4, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    .line 340
    .line 341
    monitor-exit v3

    .line 342
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzelf;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 343
    .line 344
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzar;->G()Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 351
    .line 352
    .line 353
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 354
    .line 355
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzar;

    .line 356
    .line 357
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzar;->H(I)V

    .line 358
    .line 359
    .line 360
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 363
    .line 364
    .line 365
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 366
    .line 367
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzar;

    .line 368
    .line 369
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzar;->I(I)V

    .line 370
    .line 371
    .line 372
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    .line 373
    .line 374
    if-eq v5, v0, :cond_7

    .line 375
    .line 376
    move v4, v6

    .line 377
    goto :goto_4

    .line 378
    :cond_7
    const/4 v4, 0x0

    .line 379
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 383
    .line 384
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzar;

    .line 385
    .line 386
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzar;->F(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzar;

    .line 394
    .line 395
    monitor-enter v3

    .line 396
    :try_start_4
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzbiq;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 397
    .line 398
    if-eqz v1, :cond_8

    .line 399
    .line 400
    :try_start_5
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbiq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    .line 401
    .line 402
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 403
    .line 404
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbiw$zzt;

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzt;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzm;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihc;->x()Lcom/google/android/gms/internal/ads/zzigw;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 417
    .line 418
    .line 419
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 420
    .line 421
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbiw$zzm;

    .line 422
    .line 423
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzm;->H(Lcom/google/android/gms/internal/ads/zzbiw$zzar;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 430
    .line 431
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzt;

    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzm;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzt;->L(Lcom/google/android/gms/internal/ads/zzbiw$zzm;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 440
    .line 441
    .line 442
    :cond_8
    monitor-exit v3

    .line 443
    goto :goto_5

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    goto :goto_6

    .line 446
    :catch_2
    move-exception v0

    .line 447
    :try_start_6
    const-string v1, "AdMobClearcutLogger.modify"

    .line 448
    .line 449
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 450
    .line 451
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 452
    .line 453
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 454
    .line 455
    .line 456
    monitor-exit v3

    .line 457
    :goto_5
    const/16 v0, 0x2714

    .line 458
    .line 459
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbiq;->b(I)V

    .line 460
    .line 461
    .line 462
    const-string v0, "offline_signal_contents"

    .line 463
    .line 464
    invoke-virtual {v2, v0, v10, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    const-string v0, "failed_requests"

    .line 468
    .line 469
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzekz;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v0, "total_requests"

    .line 473
    .line 474
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzekz;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "completed_requests"

    .line 478
    .line 479
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzekz;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v10

    .line 483
    :goto_6
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 484
    throw v0

    .line 485
    :goto_7
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 486
    throw v0
.end method

.method public c(Lps1;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lz12;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lzz2;

    .line 4
    .line 5
    iget-boolean v0, p0, Lz12;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lz12;->b:Z

    .line 12
    .line 13
    iget-object v0, p2, Lzz2;->a:Lb03;

    .line 14
    .line 15
    iget-object v0, v0, Lb03;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lr4;->i()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lr4;->t:Lo4;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lp41;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lp41;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbt1;

    .line 41
    .line 42
    invoke-interface {v0}, Lcn2;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p2, Lzz2;->b:Landroid/view/Window$Callback;

    .line 46
    .line 47
    const/16 v0, 0x6c

    .line 48
    .line 49
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lz12;->b:Z

    .line 54
    .line 55
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz12;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Z

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_1b

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    array-length v7, v2

    .line 22
    if-ge v6, v7, :cond_1

    .line 23
    .line 24
    aget-boolean v6, v2, v6

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget-object v6, Lr22;->a:Lup0;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, [C

    .line 43
    .line 44
    move v7, v4

    .line 45
    move v8, v7

    .line 46
    :cond_2
    :goto_2
    if-ge v5, v3, :cond_17

    .line 47
    .line 48
    if-ge v5, v3, :cond_16

    .line 49
    .line 50
    add-int/lit8 v10, v5, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const v12, 0xd800

    .line 57
    .line 58
    .line 59
    if-lt v11, v12, :cond_7

    .line 60
    .line 61
    const v12, 0xdfff

    .line 62
    .line 63
    .line 64
    if-le v11, v12, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const v12, 0xdbff

    .line 68
    .line 69
    .line 70
    const-string v13, " at index "

    .line 71
    .line 72
    const-string v14, "\' with value "

    .line 73
    .line 74
    if-gt v11, v12, :cond_6

    .line 75
    .line 76
    if-ne v10, v3, :cond_4

    .line 77
    .line 78
    neg-int v11, v11

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-static {v12}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Expected low surrogate but got char \'"

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "Unexpected low surrogate character \'"

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_7
    :goto_3
    if-ltz v11, :cond_15

    .line 160
    .line 161
    array-length v10, v2

    .line 162
    const/4 v12, 0x1

    .line 163
    const/16 v13, 0x20

    .line 164
    .line 165
    const/4 v14, 0x2

    .line 166
    if-ge v11, v10, :cond_8

    .line 167
    .line 168
    aget-boolean v10, v2, v11

    .line 169
    .line 170
    if-eqz v10, :cond_8

    .line 171
    .line 172
    move/from16 v20, v12

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_8
    if-ne v11, v13, :cond_9

    .line 178
    .line 179
    iget-boolean v10, v0, Lz12;->b:Z

    .line 180
    .line 181
    if-eqz v10, :cond_9

    .line 182
    .line 183
    sget-object v9, Lz12;->d:[C

    .line 184
    .line 185
    :goto_4
    move/from16 v20, v12

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_9
    const/16 v10, 0x7f

    .line 190
    .line 191
    sget-object v15, Lz12;->e:[C

    .line 192
    .line 193
    const/16 v16, 0x25

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/4 v9, 0x3

    .line 198
    if-gt v11, v10, :cond_a

    .line 199
    .line 200
    new-array v9, v9, [C

    .line 201
    .line 202
    aput-char v16, v9, v4

    .line 203
    .line 204
    and-int/lit8 v10, v11, 0xf

    .line 205
    .line 206
    aget-char v10, v15, v10

    .line 207
    .line 208
    aput-char v10, v9, v14

    .line 209
    .line 210
    ushr-int/lit8 v10, v11, 0x4

    .line 211
    .line 212
    aget-char v10, v15, v10

    .line 213
    .line 214
    aput-char v10, v9, v12

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    const/16 v10, 0x7ff

    .line 218
    .line 219
    const/16 v18, 0x5

    .line 220
    .line 221
    move/from16 v19, v9

    .line 222
    .line 223
    const/16 v9, 0xc

    .line 224
    .line 225
    move/from16 v20, v12

    .line 226
    .line 227
    const/4 v12, 0x6

    .line 228
    const/16 v21, 0x4

    .line 229
    .line 230
    const/16 v22, 0x8

    .line 231
    .line 232
    if-gt v11, v10, :cond_b

    .line 233
    .line 234
    new-array v10, v12, [C

    .line 235
    .line 236
    aput-char v16, v10, v4

    .line 237
    .line 238
    aput-char v16, v10, v19

    .line 239
    .line 240
    and-int/lit8 v12, v11, 0xf

    .line 241
    .line 242
    aget-char v12, v15, v12

    .line 243
    .line 244
    aput-char v12, v10, v18

    .line 245
    .line 246
    ushr-int/lit8 v12, v11, 0x4

    .line 247
    .line 248
    and-int/lit8 v12, v12, 0x3

    .line 249
    .line 250
    or-int/lit8 v12, v12, 0x8

    .line 251
    .line 252
    aget-char v12, v15, v12

    .line 253
    .line 254
    aput-char v12, v10, v21

    .line 255
    .line 256
    ushr-int/lit8 v12, v11, 0x6

    .line 257
    .line 258
    and-int/lit8 v12, v12, 0xf

    .line 259
    .line 260
    aget-char v12, v15, v12

    .line 261
    .line 262
    aput-char v12, v10, v14

    .line 263
    .line 264
    ushr-int/lit8 v12, v11, 0xa

    .line 265
    .line 266
    or-int/2addr v9, v12

    .line 267
    aget-char v9, v15, v9

    .line 268
    .line 269
    aput-char v9, v10, v20

    .line 270
    .line 271
    move-object v9, v10

    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_b
    const v10, 0xffff

    .line 275
    .line 276
    .line 277
    move/from16 v23, v12

    .line 278
    .line 279
    const/16 v12, 0x9

    .line 280
    .line 281
    const/16 v24, 0x7

    .line 282
    .line 283
    if-gt v11, v10, :cond_c

    .line 284
    .line 285
    new-array v9, v12, [C

    .line 286
    .line 287
    aput-char v16, v9, v4

    .line 288
    .line 289
    const/16 v10, 0x45

    .line 290
    .line 291
    aput-char v10, v9, v20

    .line 292
    .line 293
    aput-char v16, v9, v19

    .line 294
    .line 295
    aput-char v16, v9, v23

    .line 296
    .line 297
    and-int/lit8 v10, v11, 0xf

    .line 298
    .line 299
    aget-char v10, v15, v10

    .line 300
    .line 301
    aput-char v10, v9, v22

    .line 302
    .line 303
    ushr-int/lit8 v10, v11, 0x4

    .line 304
    .line 305
    and-int/lit8 v10, v10, 0x3

    .line 306
    .line 307
    or-int/lit8 v10, v10, 0x8

    .line 308
    .line 309
    aget-char v10, v15, v10

    .line 310
    .line 311
    aput-char v10, v9, v24

    .line 312
    .line 313
    ushr-int/lit8 v10, v11, 0x6

    .line 314
    .line 315
    and-int/lit8 v10, v10, 0xf

    .line 316
    .line 317
    aget-char v10, v15, v10

    .line 318
    .line 319
    aput-char v10, v9, v18

    .line 320
    .line 321
    ushr-int/lit8 v10, v11, 0xa

    .line 322
    .line 323
    and-int/lit8 v10, v10, 0x3

    .line 324
    .line 325
    or-int/lit8 v10, v10, 0x8

    .line 326
    .line 327
    aget-char v10, v15, v10

    .line 328
    .line 329
    aput-char v10, v9, v21

    .line 330
    .line 331
    ushr-int/lit8 v10, v11, 0xc

    .line 332
    .line 333
    aget-char v10, v15, v10

    .line 334
    .line 335
    aput-char v10, v9, v14

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    const v10, 0x10ffff

    .line 339
    .line 340
    .line 341
    if-gt v11, v10, :cond_14

    .line 342
    .line 343
    new-array v9, v9, [C

    .line 344
    .line 345
    aput-char v16, v9, v4

    .line 346
    .line 347
    const/16 v10, 0x46

    .line 348
    .line 349
    aput-char v10, v9, v20

    .line 350
    .line 351
    aput-char v16, v9, v19

    .line 352
    .line 353
    aput-char v16, v9, v23

    .line 354
    .line 355
    aput-char v16, v9, v12

    .line 356
    .line 357
    and-int/lit8 v10, v11, 0xf

    .line 358
    .line 359
    aget-char v10, v15, v10

    .line 360
    .line 361
    const/16 v12, 0xb

    .line 362
    .line 363
    aput-char v10, v9, v12

    .line 364
    .line 365
    ushr-int/lit8 v10, v11, 0x4

    .line 366
    .line 367
    and-int/lit8 v10, v10, 0x3

    .line 368
    .line 369
    or-int/lit8 v10, v10, 0x8

    .line 370
    .line 371
    aget-char v10, v15, v10

    .line 372
    .line 373
    const/16 v12, 0xa

    .line 374
    .line 375
    aput-char v10, v9, v12

    .line 376
    .line 377
    ushr-int/lit8 v10, v11, 0x6

    .line 378
    .line 379
    and-int/lit8 v10, v10, 0xf

    .line 380
    .line 381
    aget-char v10, v15, v10

    .line 382
    .line 383
    aput-char v10, v9, v22

    .line 384
    .line 385
    ushr-int/lit8 v10, v11, 0xa

    .line 386
    .line 387
    and-int/lit8 v10, v10, 0x3

    .line 388
    .line 389
    or-int/lit8 v10, v10, 0x8

    .line 390
    .line 391
    aget-char v10, v15, v10

    .line 392
    .line 393
    aput-char v10, v9, v24

    .line 394
    .line 395
    ushr-int/lit8 v10, v11, 0xc

    .line 396
    .line 397
    and-int/lit8 v10, v10, 0xf

    .line 398
    .line 399
    aget-char v10, v15, v10

    .line 400
    .line 401
    aput-char v10, v9, v18

    .line 402
    .line 403
    ushr-int/lit8 v10, v11, 0x10

    .line 404
    .line 405
    and-int/lit8 v10, v10, 0x3

    .line 406
    .line 407
    or-int/lit8 v10, v10, 0x8

    .line 408
    .line 409
    aget-char v10, v15, v10

    .line 410
    .line 411
    aput-char v10, v9, v21

    .line 412
    .line 413
    ushr-int/lit8 v10, v11, 0x12

    .line 414
    .line 415
    and-int/lit8 v10, v10, 0x7

    .line 416
    .line 417
    aget-char v10, v15, v10

    .line 418
    .line 419
    aput-char v10, v9, v14

    .line 420
    .line 421
    :goto_5
    invoke-static {v11}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_d

    .line 426
    .line 427
    move v12, v14

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move/from16 v12, v20

    .line 430
    .line 431
    :goto_6
    add-int/2addr v12, v5

    .line 432
    if-eqz v9, :cond_12

    .line 433
    .line 434
    sub-int v10, v5, v7

    .line 435
    .line 436
    add-int v11, v8, v10

    .line 437
    .line 438
    array-length v14, v9

    .line 439
    add-int/2addr v14, v11

    .line 440
    array-length v15, v6

    .line 441
    if-ge v15, v14, :cond_f

    .line 442
    .line 443
    invoke-static {v14, v3, v5, v13}, Lr73;->e(IIII)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    new-array v13, v13, [C

    .line 448
    .line 449
    if-lez v8, :cond_e

    .line 450
    .line 451
    invoke-static {v6, v4, v13, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    :cond_e
    move-object v6, v13

    .line 455
    :cond_f
    if-lez v10, :cond_10

    .line 456
    .line 457
    invoke-virtual {v1, v7, v5, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 458
    .line 459
    .line 460
    move v8, v11

    .line 461
    :cond_10
    array-length v5, v9

    .line 462
    if-lez v5, :cond_11

    .line 463
    .line 464
    array-length v5, v9

    .line 465
    invoke-static {v9, v4, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    array-length v5, v9

    .line 469
    add-int/2addr v8, v5

    .line 470
    :cond_11
    move v7, v12

    .line 471
    :cond_12
    move v5, v12

    .line 472
    :goto_7
    if-ge v5, v3, :cond_2

    .line 473
    .line 474
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    array-length v10, v2

    .line 479
    if-ge v9, v10, :cond_2

    .line 480
    .line 481
    aget-boolean v9, v2, v9

    .line 482
    .line 483
    if-nez v9, :cond_13

    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_14
    const-string v0, "Invalid unicode character value "

    .line 491
    .line 492
    invoke-static {v11, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-object v17

    .line 500
    :cond_15
    const/16 v17, 0x0

    .line 501
    .line 502
    const-string v0, "Trailing high surrogate at end of input"

    .line 503
    .line 504
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v17

    .line 508
    :cond_16
    const/16 v17, 0x0

    .line 509
    .line 510
    const-string v0, "Index exceeds specified range"

    .line 511
    .line 512
    invoke-static {v0}, Loi3;->k(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v17

    .line 516
    :cond_17
    sub-int v0, v3, v7

    .line 517
    .line 518
    if-lez v0, :cond_1a

    .line 519
    .line 520
    add-int/2addr v0, v8

    .line 521
    array-length v2, v6

    .line 522
    if-ge v2, v0, :cond_19

    .line 523
    .line 524
    new-array v2, v0, [C

    .line 525
    .line 526
    if-lez v8, :cond_18

    .line 527
    .line 528
    invoke-static {v6, v4, v2, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    :cond_18
    move-object v6, v2

    .line 532
    :cond_19
    invoke-virtual {v1, v7, v3, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 533
    .line 534
    .line 535
    move v8, v0

    .line 536
    :cond_1a
    new-instance v0, Ljava/lang/String;

    .line 537
    .line 538
    invoke-direct {v0, v6, v4, v8}, Ljava/lang/String;-><init>([CII)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_1b
    return-object v1
.end method

.method public e(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-ltz p2, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lz12;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkj0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lz12;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    move v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    if-ge v2, p2, :cond_3

    .line 29
    .line 30
    if-ne v3, v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v5, Lex2;->a:Lz12;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    move v3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :pswitch_0
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :pswitch_1
    move v3, v4

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lz12;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    return v4

    .line 70
    :cond_6
    invoke-static {}, Lsx1;->a()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz12;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public g(Lps1;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzz2;

    .line 4
    .line 5
    iget-object p0, p0, Lzz2;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/16 v0, 0x6c

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public h(C)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyu;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lyu;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lyu;->a(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyu;->b:[C

    .line 12
    .line 13
    iget v1, p0, Lyu;->c:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lyu;->c:I

    .line 18
    .line 19
    aput-char p1, v0, v1

    .line 20
    .line 21
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lyu;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p0, Lyu;->c:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lyu;->a(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyu;->b:[C

    .line 20
    .line 21
    iget v2, p0, Lyu;->c:I

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    const/16 v4, 0x22

    .line 26
    .line 27
    aput-char v4, v0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 35
    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    move v6, v3

    .line 39
    :goto_0
    if-ge v6, v2, :cond_5

    .line 40
    .line 41
    aget-char v7, v0, v6

    .line 42
    .line 43
    sget-object v8, Lhs2;->b:[B

    .line 44
    .line 45
    array-length v9, v8

    .line 46
    if-ge v7, v9, :cond_4

    .line 47
    .line 48
    aget-byte v7, v8, v7

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    sub-int v0, v6, v3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    const/4 v3, 0x1

    .line 59
    if-ge v0, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v6, v1}, Lyu;->a(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sget-object v8, Lhs2;->b:[B

    .line 69
    .line 70
    array-length v9, v8

    .line 71
    if-ge v7, v9, :cond_2

    .line 72
    .line 73
    aget-byte v8, v8, v7

    .line 74
    .line 75
    if-nez v8, :cond_0

    .line 76
    .line 77
    iget-object v3, p0, Lyu;->b:[C

    .line 78
    .line 79
    add-int/lit8 v8, v6, 0x1

    .line 80
    .line 81
    int-to-char v7, v7

    .line 82
    aput-char v7, v3, v6

    .line 83
    .line 84
    :goto_2
    move v6, v8

    .line 85
    goto :goto_3

    .line 86
    :cond_0
    if-ne v8, v3, :cond_1

    .line 87
    .line 88
    sget-object v3, Lhs2;->a:[Ljava/lang/String;

    .line 89
    .line 90
    aget-object v3, v3, v7

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {p0, v6, v7}, Lyu;->a(II)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lyu;->b:[C

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, v6

    .line 116
    iput v3, p0, Lyu;->c:I

    .line 117
    .line 118
    move v6, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    iget-object v3, p0, Lyu;->b:[C

    .line 121
    .line 122
    const/16 v7, 0x5c

    .line 123
    .line 124
    aput-char v7, v3, v6

    .line 125
    .line 126
    add-int/lit8 v7, v6, 0x1

    .line 127
    .line 128
    int-to-char v8, v8

    .line 129
    aput-char v8, v3, v7

    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x2

    .line 132
    .line 133
    iput v6, p0, Lyu;->c:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    iget-object v3, p0, Lyu;->b:[C

    .line 137
    .line 138
    add-int/lit8 v8, v6, 0x1

    .line 139
    .line 140
    int-to-char v7, v7

    .line 141
    aput-char v7, v3, v6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p0, v6, v3}, Lyu;->a(II)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lyu;->b:[C

    .line 151
    .line 152
    add-int/lit8 v0, v6, 0x1

    .line 153
    .line 154
    aput-char v4, p1, v6

    .line 155
    .line 156
    iput v0, p0, Lyu;->c:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 163
    .line 164
    aput-char v4, v0, v2

    .line 165
    .line 166
    iput p1, p0, Lyu;->c:I

    .line 167
    .line 168
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz12;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "BillingLogger"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 9
    .line 10
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lz23;

    .line 17
    .line 18
    new-instance v0, Loj;

    .line 19
    .line 20
    sget-object v3, Lz42;->a:Lz42;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, p1, v3, v4}, Loj;-><init>(Ljava/lang/Object;Lz42;Lgk;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lur2;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-direct {p1, v3}, Lur2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lz23;->a(Loj;Lb33;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lz12;->a:I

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
    const-string v1, "ScalingList{scalingList="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz12;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", useDefaultScalingMatrixFlag="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lz12;->b:Z

    .line 31
    .line 32
    const/16 v1, 0x7d

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lfe1;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz12;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean p0, p0, Lz12;->b:Z

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$0(Landroid/content/Context;Z)Lfg4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
