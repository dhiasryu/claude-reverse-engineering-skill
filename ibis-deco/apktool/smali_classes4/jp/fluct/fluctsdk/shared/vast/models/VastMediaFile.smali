.class public Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public apiFramework:Ljava/lang/String;

.field public bitrate:Ljava/lang/Float;

.field public codec:Ljava/lang/String;

.field public delivery:Ljava/lang/String;

.field public height:Ljava/lang/Float;

.field public id:Ljava/lang/String;

.field public maintainAspectRatio:Z

.field public maxBitrate:Ljava/lang/Float;

.field public minBitrate:Ljava/lang/Float;

.field public scalable:Z

.field public type:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public width:Ljava/lang/Float;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delivery"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->delivery:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "type"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "width"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 31
    .line 32
    const-string v0, "height"

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 43
    .line 44
    const-string v0, "codec"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->codec:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->id:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "bitrate"

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->bitrate:Ljava/lang/Float;

    .line 71
    .line 72
    const-string v0, "minBitrate"

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->minBitrate:Ljava/lang/Float;

    .line 83
    .line 84
    const-string v0, "maxBitrate"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->maxBitrate:Ljava/lang/Float;

    .line 95
    .line 96
    const-string v0, "scalable"

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "true"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->scalable:Z

    .line 109
    .line 110
    const-string v0, "maintainAspectRatio"

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->maintainAspectRatio:Z

    .line 121
    .line 122
    const-string v0, "apiFramework"

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->apiFramework:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
