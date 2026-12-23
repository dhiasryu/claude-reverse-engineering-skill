.class public Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v4, "title"

    .line 2
    .line 3
    const-string v5, "media_type"

    .line 4
    .line 5
    const-string v0, "_display_name"

    .line 6
    .line 7
    const-string v1, "_size"

    .line 8
    .line 9
    const-string v2, "_data"

    .line 10
    .line 11
    const-string v3, "mime_type"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b:[Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->c:[Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->d:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v8, "media_type"

    .line 24
    .line 25
    const-string v9, "orientation"

    .line 26
    .line 27
    const-string v1, "_display_name"

    .line 28
    .line 29
    const-string v2, "_size"

    .line 30
    .line 31
    const-string v3, "_data"

    .line 32
    .line 33
    const-string v4, "height"

    .line 34
    .line 35
    const-string v5, "mime_type"

    .line 36
    .line 37
    const-string v6, "title"

    .line 38
    .line 39
    const-string v7, "width"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->e:[Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "title"

    .line 48
    .line 49
    const-string v6, "media_type"

    .line 50
    .line 51
    const-string v1, "_display_name"

    .line 52
    .line 53
    const-string v2, "_size"

    .line 54
    .line 55
    const-string v3, "_data"

    .line 56
    .line 57
    const-string v4, "mime_type"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->f:[Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/UriMatcher;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a:Landroid/content/UriMatcher;

    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcm2;->c:Lcm2;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "/*"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcm2;->d:Lcm2;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcm2;->e:Lcm2;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcm2;->f:Lcm2;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcm2;->g:Lcm2;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x5

    .line 140
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcm2;->h:Lcm2;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v3, 0x6

    .line 165
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lcm2;->i:Lcm2;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x7

    .line 190
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static a(Ljava/lang/String;Lcm2;)Landroid/net/Uri;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcm2;->j:Lcm2;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "content://"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "/"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lcm2;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeContentUri(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "jp.ne.ibis.ibispaintx.app.hms.provider.Artwork"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "jp.ne.ibis.ibispaint.app.hms.provider.Artwork"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v0, "jp.ne.ibis.ibispaintx.app.provider.Artwork"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isEducationVersion()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string v0, "jp.ne.ibis.ibispaintedu.app.provider.Artwork"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    const-string v0, "jp.ne.ibis.ibispaint.app.provider.Artwork"

    .line 39
    .line 40
    return-object v0
.end method

.method public static c(Lgf0;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lgf0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcm2;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    move-object v1, p0

    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_0

    .line 135
    :pswitch_6
    iget-object v1, p0, Lgf0;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object p0, p0, Lgf0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, p0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :goto_0
    if-eqz v1, :cond_1

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-lez v4, :cond_1

    .line 158
    .line 159
    new-instance v4, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move-object v4, v0

    .line 166
    :goto_1
    if-eqz p0, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-lez v5, :cond_2

    .line 173
    .line 174
    new-instance v5, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    move-object v5, v0

    .line 181
    :goto_2
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    cmp-long v8, v8, v6

    .line 202
    .line 203
    if-lez v8, :cond_3

    .line 204
    .line 205
    move v8, v2

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move v8, v3

    .line 208
    :goto_3
    if-eqz v5, :cond_4

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_4

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_4

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    cmp-long v6, v9, v6

    .line 227
    .line 228
    if-lez v6, :cond_4

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move v2, v3

    .line 232
    :goto_4
    if-nez v8, :cond_5

    .line 233
    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_5
    if-eqz v8, :cond_6

    .line 238
    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    if-nez v8, :cond_7

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    cmp-long v0, v2, v4

    .line 254
    .line 255
    if-gtz v0, :cond_8

    .line 256
    .line 257
    :goto_5
    return-object p0

    .line 258
    :cond_8
    :goto_6
    return-object v1

    .line 259
    :catch_0
    :goto_7
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_9

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_9

    .line 35
    .line 36
    array-length v0, p0

    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    array-length v0, p0

    .line 41
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    if-ge v2, v0, :cond_9

    .line 44
    .line 45
    aget-object v3, p0, v2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x1

    .line 63
    if-ge v5, v6, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x2e

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lez v5, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sub-int/2addr v7, v6

    .line 79
    if-ne v5, v7, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {}, Lcm2;->values()[Lcm2;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    array-length v6, v5

    .line 97
    move v7, v1

    .line 98
    :goto_1
    if-ge v7, v6, :cond_7

    .line 99
    .line 100
    aget-object v8, v5, v7

    .line 101
    .line 102
    iget-object v9, v8, Lcm2;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    sget-object v8, Lcm2;->j:Lcm2;

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    sget-object v4, Lcm2;->j:Lcm2;

    .line 120
    .line 121
    if-eq v8, v4, :cond_8

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final d(Landroid/net/Uri;)Lgf0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a:Landroid/content/UriMatcher;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v1, "Content URI is invalid: "

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object p0, Lcm2;->i:Lcm2;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    sget-object p0, Lcm2;->h:Lcm2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    sget-object p0, Lcm2;->g:Lcm2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    sget-object p0, Lcm2;->f:Lcm2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    sget-object p0, Lcm2;->e:Lcm2;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    sget-object p0, Lcm2;->d:Lcm2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_6
    sget-object p0, Lcm2;->c:Lcm2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lcm2;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getNonExtensionName(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_0

    .line 76
    .line 77
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isInvalidStringAsArtName(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    new-instance p1, Lgf0;

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p1, v0, v1}, Lgf0;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcm2;->c:Lcm2;

    .line 92
    .line 93
    iput-object p0, p1, Lgf0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, p1, Lgf0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_0
    invoke-static {p1, v1}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    invoke-static {p1, v1}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    invoke-static {p1, v1}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    const-string p0, "Content URI cannot be a null."

    .line 111
    .line 112
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->d(Landroid/net/Uri;)Lgf0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lgf0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcm2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgf0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcm2;

    .line 18
    .line 19
    iget-object p1, p1, Lcm2;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/content/ClipDescription;->compareMimeTypes(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lgf0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcm2;

    .line 30
    .line 31
    iget-object p0, p0, Lcm2;->a:Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->d(Landroid/net/Uri;)Lgf0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgf0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcm2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgf0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcm2;

    .line 18
    .line 19
    iget-object p0, p0, Lcm2;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->d(Landroid/net/Uri;)Lgf0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p2, p0, Lgf0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lcm2;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->c(Lgf0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, "This content file doesn\'t exist: "

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long p0, v1, v3

    .line 53
    .line 54
    if-lez p0, :cond_0

    .line 55
    .line 56
    const/high16 p0, 0x10000000

    .line 57
    .line 58
    invoke-static {v0, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->d(Landroid/net/Uri;)Lgf0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    array-length v4, v1

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    aget-object v7, v1, v6

    .line 28
    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    array-length v4, v2

    .line 35
    move v6, v5

    .line 36
    :goto_1
    if-ge v6, v4, :cond_1

    .line 37
    .line 38
    aget-object v7, v2, v6

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, v3, Lgf0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcm2;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->c(Lgf0;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x0

    .line 55
    const-string v6, "This content file doesn\'t exist: "

    .line 56
    .line 57
    if-eqz v2, :cond_14

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lez v7, :cond_14

    .line 64
    .line 65
    new-instance v7, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_13

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_13

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    cmp-long v8, v8, v10

    .line 89
    .line 90
    if-lez v8, :cond_13

    .line 91
    .line 92
    iget-object v6, v3, Lgf0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lcm2;

    .line 95
    .line 96
    sget-object v8, Lcm2;->e:Lcm2;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    if-eq v6, v8, :cond_3

    .line 100
    .line 101
    sget-object v8, Lcm2;->f:Lcm2;

    .line 102
    .line 103
    if-ne v6, v8, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v6, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    move v6, v9

    .line 109
    :goto_3
    if-eqz v6, :cond_4

    .line 110
    .line 111
    :try_start_0
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 112
    .line 113
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-boolean v9, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 117
    .line 118
    invoke-static {v2, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    iget v2, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    :try_start_1
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_0
    move v2, v5

    .line 127
    :catch_1
    move v8, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move v2, v5

    .line 130
    move v8, v2

    .line 131
    :goto_4
    if-nez v1, :cond_5

    .line 132
    .line 133
    iget-object v1, v3, Lgf0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcm2;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    packed-switch v1, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    const-string v1, "Content URI is invalid: "

    .line 145
    .line 146
    invoke-static {v0, v1}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->d:[Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :pswitch_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->c:[Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :pswitch_2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->f:[Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :pswitch_3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->e:[Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :pswitch_4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b:[Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    move-object v0, v1

    .line 166
    :goto_5
    array-length v1, v0

    .line 167
    new-array v1, v1, [Ljava/lang/String;

    .line 168
    .line 169
    array-length v10, v0

    .line 170
    new-array v10, v10, [Ljava/lang/Object;

    .line 171
    .line 172
    array-length v11, v0

    .line 173
    move v12, v5

    .line 174
    move v13, v12

    .line 175
    :goto_6
    if-ge v12, v11, :cond_11

    .line 176
    .line 177
    aget-object v14, v0, v12

    .line 178
    .line 179
    const-string v15, "_display_name"

    .line 180
    .line 181
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_6

    .line 186
    .line 187
    aput-object v15, v1, v13

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    aput-object v14, v10, v13

    .line 194
    .line 195
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    move-object/from16 p0, v4

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_6
    const-string v15, "_size"

    .line 202
    .line 203
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_7

    .line 208
    .line 209
    aput-object v15, v1, v13

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    aput-object v14, v10, v13

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_7
    const-string v15, "_data"

    .line 223
    .line 224
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_8

    .line 229
    .line 230
    :try_start_2
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->g(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    move-object/from16 p0, v4

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v14, :cond_10

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-lez v16, :cond_10

    .line 247
    .line 248
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_10

    .line 253
    .line 254
    aput-object v15, v1, v13

    .line 255
    .line 256
    aput-object v4, v10, v13

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catch_2
    move-exception v0

    .line 260
    move-object/from16 p0, v4

    .line 261
    .line 262
    const-string v1, "Failed to get the external share directory path."

    .line 263
    .line 264
    invoke-static {v1, v0}, Lrr0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_8
    move-object/from16 p0, v4

    .line 269
    .line 270
    const-string v4, "height"

    .line 271
    .line 272
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_9

    .line 277
    .line 278
    if-eqz v6, :cond_9

    .line 279
    .line 280
    aput-object v4, v1, v13

    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    aput-object v4, v10, v13

    .line 287
    .line 288
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_9
    const-string v4, "mime_type"

    .line 293
    .line 294
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-eqz v15, :cond_a

    .line 299
    .line 300
    aput-object v4, v1, v13

    .line 301
    .line 302
    iget-object v4, v3, Lgf0;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Lcm2;

    .line 305
    .line 306
    iget-object v4, v4, Lcm2;->a:Ljava/lang/String;

    .line 307
    .line 308
    aput-object v4, v10, v13

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    const-string v4, "title"

    .line 312
    .line 313
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_b

    .line 318
    .line 319
    aput-object v4, v1, v13

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    aput-object v4, v10, v13

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_b
    const-string v4, "width"

    .line 329
    .line 330
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-eqz v15, :cond_c

    .line 335
    .line 336
    if-eqz v6, :cond_c

    .line 337
    .line 338
    aput-object v4, v1, v13

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    aput-object v4, v10, v13

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    const-string v4, "media_type"

    .line 348
    .line 349
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-eqz v15, :cond_f

    .line 354
    .line 355
    aput-object v4, v1, v13

    .line 356
    .line 357
    iget-object v4, v3, Lgf0;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Lcm2;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    const/4 v14, 0x2

    .line 366
    if-eq v4, v14, :cond_d

    .line 367
    .line 368
    const/4 v14, 0x3

    .line 369
    if-eq v4, v14, :cond_d

    .line 370
    .line 371
    const/4 v15, 0x4

    .line 372
    if-eq v4, v15, :cond_e

    .line 373
    .line 374
    move v14, v5

    .line 375
    goto :goto_9

    .line 376
    :cond_d
    move v14, v9

    .line 377
    :cond_e
    :goto_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    aput-object v4, v10, v13

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_f
    const-string v4, "orientation"

    .line 385
    .line 386
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_10

    .line 391
    .line 392
    if-eqz v6, :cond_10

    .line 393
    .line 394
    aput-object v4, v1, v13

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    aput-object v4, v10, v13

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_10
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 404
    .line 405
    move-object/from16 v4, p0

    .line 406
    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_11
    new-array v0, v13, [Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v1, v5, v0, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    new-array v1, v13, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v10, v5, v1, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_12

    .line 424
    .line 425
    :goto_b
    if-ge v5, v13, :cond_12

    .line 426
    .line 427
    aget-object v2, v0, v5

    .line 428
    .line 429
    aget-object v2, v1, v5

    .line 430
    .line 431
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    new-instance v2, Landroid/database/MatrixCursor;

    .line 438
    .line 439
    invoke-direct {v2, v0, v9}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-object v2

    .line 446
    :cond_13
    move-object/from16 p0, v4

    .line 447
    .line 448
    invoke-static {v0, v6}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :cond_14
    move-object/from16 p0, v4

    .line 453
    .line 454
    invoke-static {v0, v6}, Lrr0;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
