.class public final synthetic Li55;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpj2;


# direct methods
.method public synthetic constructor <init>(Lpj2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li55;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Li55;->B:Lpj2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Li55;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Li55;->B:Lpj2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42600000    # 56.0f

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, [B

    .line 25
    .line 26
    new-instance v0, Lz35;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lorg/xml/sax/InputSource;

    .line 44
    .line 45
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lwf3;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lwf3;-><init>(Lorg/w3c/dom/Element;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Llp;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Llp;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lo55;

    .line 78
    .line 79
    const-string v2, "width"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, p0}, Lkhh;->d(Ljava/lang/String;Lpj2;)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const-string v2, "height"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, p0}, Lkhh;->d(Ljava/lang/String;Lpj2;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const-string p0, "viewportWidth"

    .line 100
    .line 101
    invoke-static {v1, p0}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    move v6, p0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v6, v2

    .line 115
    :goto_0
    const-string p0, "viewportHeight"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :cond_1
    move v7, v2

    .line 128
    const-string p0, "autoMirrored"

    .line 129
    .line 130
    invoke-static {v1, p0}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v2, "true"

    .line 135
    .line 136
    invoke-static {p0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/16 v12, 0x61

    .line 141
    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-direct/range {v3 .. v12}, Lo55;-><init>(FFFFJIZI)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3, p1}, Lknh;->g(Lwf3;Lo55;Llp;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lo55;->c()Lp55;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Lz35;-><init>(Lp55;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_1
    check-cast p1, [B

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p1, "Android platform doesn\'t support SVG format."

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
