.class public final Lev3;
.super Ldk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final M:Ljava/util/Set;


# instance fields
.field public final F:Ljava/io/FileDescriptor;

.field public final G:J

.field public final H:J

.field public I:Landroid/net/Uri;

.field public J:Ljava/io/FileInputStream;

.field public K:J

.field public L:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lev3;->M:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldk0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lev3;->F:Ljava/io/FileDescriptor;

    .line 9
    .line 10
    iput-wide p2, p0, Lev3;->G:J

    .line 11
    .line 12
    iput-wide p4, p0, Lev3;->H:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lev3;->I:Landroid/net/Uri;

    .line 3
    .line 4
    sget-object v1, Lev3;->M:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v2, p0, Lev3;->F:Ljava/io/FileDescriptor;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p0, Lev3;->J:Ljava/io/FileInputStream;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lev3;->J:Ljava/io/FileInputStream;

    .line 20
    .line 21
    iget-boolean v0, p0, Lev3;->L:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lev3;->L:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Ldk0;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception v2

    .line 32
    :try_start_1
    new-instance v3, Landroidx/media3/datasource/DataSourceException;

    .line 33
    .line 34
    const/16 v4, 0x7d0

    .line 35
    .line 36
    invoke-direct {v3, v4, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    iput-object v0, p0, Lev3;->J:Ljava/io/FileInputStream;

    .line 42
    .line 43
    iget-boolean v0, p0, Lev3;->L:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-boolean v1, p0, Lev3;->L:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Ldk0;->c()V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v2
.end method

.method public final d(Lg92;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lev3;->F:Ljava/io/FileDescriptor;

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v1, Lg92;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-wide v5, v1, Lg92;->f:J

    .line 10
    .line 11
    iget-wide v7, v1, Lg92;->e:J

    .line 12
    .line 13
    iput-object v4, v0, Lev3;->I:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldk0;->f()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lev3;->M:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_0
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    iget-wide v9, v0, Lev3;->H:J

    .line 27
    .line 28
    const-wide/16 v11, -0x1

    .line 29
    .line 30
    cmp-long v4, v9, v11

    .line 31
    .line 32
    const/16 v13, 0x7d8

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    cmp-long v14, v7, v9

    .line 37
    .line 38
    if-lez v14, :cond_0

    .line 39
    .line 40
    :try_start_1
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 41
    .line 42
    invoke-direct {v0, v13}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    iget-wide v14, v0, Lev3;->G:J
    :try_end_1
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 47
    .line 48
    add-long/2addr v14, v7

    .line 49
    :try_start_2
    sget v3, Landroid/system/OsConstants;->SEEK_SET:I

    .line 50
    .line 51
    invoke-static {v2, v14, v15, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    .line 54
    :try_start_3
    new-instance v3, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Lev3;->J:Ljava/io/FileInputStream;

    .line 60
    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    cmp-long v7, v3, v14

    .line 74
    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    iput-wide v11, v0, Lev3;->K:J

    .line 78
    .line 79
    move-wide v3, v11

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sub-long/2addr v3, v7

    .line 86
    iput-wide v3, v0, Lev3;->K:J

    .line 87
    .line 88
    cmp-long v2, v3, v14

    .line 89
    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 93
    .line 94
    invoke-direct {v0, v13}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    sub-long v3, v9, v7

    .line 99
    .line 100
    iput-wide v3, v0, Lev3;->K:J
    :try_end_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 101
    .line 102
    cmp-long v2, v3, v14

    .line 103
    .line 104
    if-ltz v2, :cond_7

    .line 105
    .line 106
    :cond_3
    :goto_0
    cmp-long v2, v5, v11

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    cmp-long v7, v3, v11

    .line 111
    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    move-wide v3, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    :goto_1
    iput-wide v3, v0, Lev3;->K:J

    .line 121
    .line 122
    :cond_5
    const/4 v3, 0x1

    .line 123
    iput-boolean v3, v0, Lev3;->L:Z

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p1}, Ldk0;->h(Lg92;)V

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    return-wide v5

    .line 131
    :cond_6
    iget-wide v0, v0, Lev3;->K:J

    .line 132
    .line 133
    return-wide v0

    .line 134
    :cond_7
    :try_start_4
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 135
    .line 136
    invoke-direct {v0, v13}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    new-instance v1, Landroidx/media3/datasource/DataSourceException;
    :try_end_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 142
    .line 143
    const/16 v2, 0x7d0

    .line 144
    .line 145
    :try_start_5
    invoke-direct {v1, v2, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_8
    const/16 v2, 0x7d0

    .line 150
    .line 151
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v3, "Attempted to re-use an already in-use file descriptor"

    .line 156
    .line 157
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v3, -0x2

    .line 161
    invoke-direct {v0, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_5
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-exception v0

    .line 168
    const/16 v2, 0x7d0

    .line 169
    .line 170
    :goto_2
    new-instance v1, Landroidx/media3/datasource/DataSourceException;

    .line 171
    .line 172
    instance-of v3, v0, Ljava/io/FileNotFoundException;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    const/16 v3, 0x7d5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    move v3, v2

    .line 180
    :goto_3
    invoke-direct {v1, v3, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :catch_3
    move-exception v0

    .line 185
    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lev3;->I:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lev3;->K:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    int-to-long v6, p3

    .line 21
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p3, v0

    .line 26
    :cond_1
    :try_start_0
    iget-object v0, p0, Lev3;->J:Ljava/io/FileInputStream;

    .line 27
    .line 28
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-ne p1, v3, :cond_3

    .line 35
    .line 36
    :cond_2
    return v3

    .line 37
    :cond_3
    iget-wide p2, p0, Lev3;->K:J

    .line 38
    .line 39
    cmp-long v0, p2, v4

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    sub-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lev3;->K:J

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0, p1}, Ldk0;->b(I)V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Landroidx/media3/datasource/DataSourceException;

    .line 53
    .line 54
    const/16 p2, 0x7d0

    .line 55
    .line 56
    invoke-direct {p1, p2, p0}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
