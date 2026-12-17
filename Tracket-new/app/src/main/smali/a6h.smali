.class public abstract La6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Camera:MicroVideo"

    .line 2
    .line 3
    const-string v1, "GCamera:MicroVideo"

    .line 4
    .line 5
    const-string v2, "Camera:MotionPhoto"

    .line 6
    .line 7
    const-string v3, "GCamera:MotionPhoto"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, La6h;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 16
    .line 17
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 18
    .line 19
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 20
    .line 21
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, La6h;->b:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Camera:MicroVideoOffset"

    .line 30
    .line 31
    const-string v1, "GCamera:MicroVideoOffset"

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, La6h;->c:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(IJLeg4;Lci6;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x2c08f737

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int/2addr v3, v0

    .line 23
    or-int/lit8 v3, v3, 0x30

    .line 24
    .line 25
    and-int/lit8 v4, v3, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v6

    .line 36
    :goto_1
    and-int/2addr v3, v7

    .line 37
    invoke-virtual {v1, v3, v4}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v7}, Lv29;->a(F)Lu29;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/high16 v7, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v2, v7}, Lt1a;->o(Lci6;F)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-wide v8, 0xff000000L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    const/16 v17, 0xe

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const v13, 0x3f3851ec    # 0.72f

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    const/16 v20, 0xe

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const v16, 0x3f733333    # 0.95f

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    const/4 v3, 0x0

    .line 118
    const/high16 v9, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-static {v9, v3}, Lps2;->a(FF)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-lez v3, :cond_2

    .line 125
    .line 126
    new-instance v8, Lut9;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-direct/range {v8 .. v15}, Lut9;-><init>(FLxt9;ZJJ)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v8}, Lci6;->h(Lci6;)Lci6;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_2
    invoke-static {v7, v4, v5, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v1, v6}, Lxs0;->a(Lci6;Leg4;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {v1}, Leg4;->b0()V

    .line 145
    .line 146
    .line 147
    move-wide/from16 v4, p1

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    new-instance v3, Lhi;

    .line 156
    .line 157
    invoke-direct {v3, v2, v4, v5, v0}, Lhi;-><init>(Lci6;JI)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v1, Lyi8;->d:Lac4;

    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public static final b(Lga2;FF)F
    .locals 6

    .line 1
    iget-object p0, p0, Lga2;->a:Luz3;

    .line 2
    .line 3
    new-instance v0, Lns;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lns;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrs;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move v5, p1

    .line 19
    move v4, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v4, v1

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {p0, v5, v4}, Luz3;->v(FF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lrs;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget p0, v0, Lns;->a:F

    .line 34
    .line 35
    return p0
.end method

.method public static final c([DLcom/tracket/editor/dto/TrackingMotionModel;)Lspb;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    aget-wide v0, p0, v0

    .line 7
    .line 8
    double-to-int v0, v0

    .line 9
    new-instance v1, La96;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    aget-wide v2, p0, v11

    .line 13
    .line 14
    double-to-float v2, v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aget-wide v3, p0, v3

    .line 17
    .line 18
    double-to-float v3, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget-wide v4, p0, v4

    .line 21
    .line 22
    double-to-float v4, v4

    .line 23
    const/4 v5, 0x3

    .line 24
    aget-wide v5, p0, v5

    .line 25
    .line 26
    double-to-float v5, v5

    .line 27
    const/4 v6, 0x4

    .line 28
    aget-wide v6, p0, v6

    .line 29
    .line 30
    double-to-float v6, v6

    .line 31
    const/4 v7, 0x5

    .line 32
    aget-wide v7, p0, v7

    .line 33
    .line 34
    double-to-float v7, v7

    .line 35
    const/4 v8, 0x6

    .line 36
    aget-wide v8, p0, v8

    .line 37
    .line 38
    double-to-float v8, v8

    .line 39
    const/4 v9, 0x7

    .line 40
    aget-wide v9, p0, v9

    .line 41
    .line 42
    double-to-float v9, v9

    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    aget-wide v12, p0, v10

    .line 46
    .line 47
    double-to-float v10, v12

    .line 48
    invoke-direct/range {v1 .. v10}, La96;-><init>(FFFFFFFFF)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    move v3, v11

    .line 57
    :goto_0
    if-ge v3, v0, :cond_0

    .line 58
    .line 59
    new-instance v4, Lbqb;

    .line 60
    .line 61
    shl-int/lit8 v5, v3, 0x2

    .line 62
    .line 63
    add-int/lit8 v6, v5, 0xe

    .line 64
    .line 65
    aget-wide v6, p0, v6

    .line 66
    .line 67
    double-to-float v6, v6

    .line 68
    add-int/lit8 v5, v5, 0xf

    .line 69
    .line 70
    aget-wide v7, p0, v5

    .line 71
    .line 72
    double-to-float v5, v7

    .line 73
    invoke-direct {v4, v6, v5}, Lbqb;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-ge v11, v0, :cond_1

    .line 88
    .line 89
    new-instance v4, Lbqb;

    .line 90
    .line 91
    shl-int/lit8 v5, v11, 0x2

    .line 92
    .line 93
    add-int/lit8 v6, v5, 0x10

    .line 94
    .line 95
    aget-wide v6, p0, v6

    .line 96
    .line 97
    double-to-float v6, v6

    .line 98
    add-int/lit8 v5, v5, 0x11

    .line 99
    .line 100
    aget-wide v7, p0, v5

    .line 101
    .line 102
    double-to-float v5, v7

    .line 103
    invoke-direct {v4, v6, v5}, Lbqb;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    new-instance p0, Lspb;

    .line 113
    .line 114
    invoke-direct {p0, p1, v1, v2, v3}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lfo3;
    .locals 20

    .line 1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/StringReader;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    .line 21
    .line 22
    const-string v1, "x:xmpmeta"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_c

    .line 30
    .line 31
    sget-object v2, Ln65;->B:Lh65;

    .line 32
    .line 33
    sget-object v2, Lmk8;->F:Lmk8;

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v6, v4

    .line 41
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    .line 43
    .line 44
    const-string v8, "rdf:Description"

    .line 45
    .line 46
    invoke-static {v0, v8}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x2

    .line 51
    if-eqz v8, :cond_7

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move v6, v2

    .line 55
    :goto_0
    const/4 v7, 0x4

    .line 56
    if-ge v6, v7, :cond_a

    .line 57
    .line 58
    sget-object v8, La6h;->a:[Ljava/lang/String;

    .line 59
    .line 60
    aget-object v8, v8, v6

    .line 61
    .line 62
    invoke-static {v0, v8}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v8, 0x1

    .line 73
    if-ne v6, v8, :cond_a

    .line 74
    .line 75
    move v6, v2

    .line 76
    :goto_1
    if-ge v6, v7, :cond_2

    .line 77
    .line 78
    sget-object v8, La6h;->b:[Ljava/lang/String;

    .line 79
    .line 80
    aget-object v8, v8, v6

    .line 81
    .line 82
    invoke-static {v0, v8}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide/16 v10, -0x1

    .line 93
    .line 94
    cmp-long v8, v6, v10

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_2
    move-wide v6, v4

    .line 103
    :cond_3
    :goto_3
    if-ge v2, v9, :cond_5

    .line 104
    .line 105
    sget-object v8, La6h;->c:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v8, v8, v2

    .line 108
    .line 109
    invoke-static {v0, v8}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    new-instance v14, Lgl6;

    .line 120
    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    const-wide/16 v18, 0x0

    .line 124
    .line 125
    const-string v15, "image/jpeg"

    .line 126
    .line 127
    invoke-direct/range {v14 .. v19}, Lgl6;-><init>(Ljava/lang/String;JJ)V

    .line 128
    .line 129
    .line 130
    move-object v2, v14

    .line 131
    new-instance v10, Lgl6;

    .line 132
    .line 133
    const-string v11, "video/mp4"

    .line 134
    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    invoke-direct/range {v10 .. v15}, Lgl6;-><init>(Ljava/lang/String;JJ)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v10}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    sget-object v2, Ln65;->B:Lh65;

    .line 149
    .line 150
    sget-object v2, Lmk8;->F:Lmk8;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    const-string v8, "Container:Directory"

    .line 157
    .line 158
    invoke-static {v0, v8}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    const-string v2, "Container"

    .line 165
    .line 166
    const-string v8, "Item"

    .line 167
    .line 168
    invoke-static {v0, v2, v8}, La6h;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmk8;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const-string v8, "GContainer:Directory"

    .line 174
    .line 175
    invoke-static {v0, v8}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    const-string v2, "GContainer"

    .line 182
    .line 183
    const-string v8, "GContainerItem"

    .line 184
    .line 185
    invoke-static {v0, v2, v8}, La6h;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmk8;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_9
    :goto_4
    invoke-static {v0, v1}, Lhnh;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_0

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    :cond_a
    return-object v3

    .line 202
    :cond_b
    new-instance v0, Lfo3;

    .line 203
    .line 204
    invoke-direct {v0, v6, v7, v2, v9}, Lfo3;-><init>(JLjava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_c
    const-string v0, "Couldn\'t find xmp metadata"

    .line 209
    .line 210
    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmk8;
    .locals 12

    .line 1
    invoke-static {}, Ln65;->k()Lf65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":Item"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ":Directory"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    const-string v2, ":Mime"

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, ":Semantic"

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ":Length"

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, ":Padding"

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p0, v2}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p0, v3}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v4}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v5}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v6, Lgl6;

    .line 71
    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-wide v2, v8

    .line 82
    :goto_0
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    :cond_2
    move-wide v10, v8

    .line 89
    move-wide v8, v2

    .line 90
    invoke-direct/range {v6 .. v11}, Lgl6;-><init>(Ljava/lang/String;JJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, La65;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p0, Lmk8;->F:Lmk8;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    :goto_1
    invoke-static {p0, p1}, Lhnh;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0}, Lf65;->g()Lmk8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static final f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Native Features bridge is unavailable."

    .line 9
    .line 10
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final g(Ljava/util/List;)[F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    check-cast v2, Lbqb;

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iget v4, v2, Lbqb;->a:F

    .line 38
    .line 39
    aput v4, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iget v2, v2, Lbqb;->b:F

    .line 44
    .line 45
    aput v2, v0, v1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    return-object v0
.end method
