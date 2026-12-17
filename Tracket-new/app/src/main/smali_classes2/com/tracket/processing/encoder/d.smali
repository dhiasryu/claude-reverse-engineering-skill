.class public final Lcom/tracket/processing/encoder/d;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lb1a;


# direct methods
.method public constructor <init>(Lb1a;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/processing/encoder/d;->B:Lb1a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/processing/encoder/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/processing/encoder/d;->B:Lb1a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tracket/processing/encoder/d;-><init>(Lb1a;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tracket/processing/encoder/d;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tracket/processing/encoder/d;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/processing/encoder/d;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/processing/encoder/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tracket/processing/encoder/d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/tracket/processing/encoder/d;->B:Lb1a;

    .line 9
    .line 10
    iget p1, p0, Lb1a;->h:I

    .line 11
    .line 12
    iget v1, p0, Lb1a;->i:I

    .line 13
    .line 14
    const-string v2, "video/avc"

    .line 15
    .line 16
    invoke-static {v2, p1, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string p1, "color-format"

    .line 21
    .line 22
    const v1, 0x7f000789

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "bitrate"

    .line 29
    .line 30
    iget v1, p0, Lb1a;->k:I

    .line 31
    .line 32
    invoke-virtual {v3, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string p1, "frame-rate"

    .line 36
    .line 37
    iget v1, p0, Lb1a;->j:I

    .line 38
    .line 39
    invoke-virtual {v3, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string p1, "i-frame-interval"

    .line 43
    .line 44
    const/high16 v1, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-virtual {v3, p1, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    const-string p1, "color-standard"

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v3, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string p1, "color-transfer"

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {v3, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string p1, "color-range"

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-virtual {v3, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget v4, p0, Lb1a;->h:I

    .line 68
    .line 69
    iget v5, p0, Lb1a;->i:I

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tracket/processing/encoder/e;->f:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    new-instance v8, Lnw9;

    .line 74
    .line 75
    invoke-direct {v8, p0, v2}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lfy8;

    .line 79
    .line 80
    invoke-direct {v9, v0, p0}, Lfy8;-><init>(Lyz1;Lb1a;)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v11, 0x270

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v3 .. v11}, Lb16;->H(Landroid/media/MediaFormat;IILjava/util/Set;Lac4;Lac4;Lkotlin/jvm/functions/Function0;Lmb4;I)Landroid/media/MediaCodec;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lb1a;->B:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v2, 0x1d

    .line 102
    .line 103
    if-lt v0, v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lv31;->C(Landroid/media/MediaCodecInfo;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lj6h;->b(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    new-instance v1, Ler8;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v1

    .line 140
    :goto_1
    nop

    .line 141
    instance-of v1, v0, Ler8;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    iput-object v0, p0, Lb1a;->C:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_3
    new-instance p0, Lcom/tracket/processing/encoder/EncoderException$EncoderCreation;

    .line 152
    .line 153
    const-string p1, "Video encoder creation failed"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tracket/processing/encoder/EncoderException$EncoderCreation;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method
