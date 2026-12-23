.class public Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "VastCreative"


# instance fields
.field public companionAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public extension:Ljp/fluct/fluctsdk/internal/obfuscated/u1;

.field public linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

.field public nonLinearAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/x1;",
            ">;"
        }
    .end annotation
.end field

.field public universalAdId:Ljp/fluct/fluctsdk/internal/obfuscated/z1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 21
    .line 22
    const-string v0, "UniversalAdId"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v0, Lorg/w3c/dom/Element;

    .line 36
    .line 37
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/z1;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z1;-><init>(Lorg/w3c/dom/Element;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->universalAdId:Ljp/fluct/fluctsdk/internal/obfuscated/z1;

    .line 43
    .line 44
    :cond_0
    const-string v0, "CreativeExtensions"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    check-cast p1, Lorg/w3c/dom/Element;

    .line 57
    .line 58
    const-string v0, "CreativeExtension"

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/w3c/dom/Element;

    .line 76
    .line 77
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/u1;->a(Lorg/w3c/dom/Element;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/u1;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/u1;-><init>(Lorg/w3c/dom/Element;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->extension:Ljp/fluct/fluctsdk/internal/obfuscated/u1;

    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private static hasMediaFiles(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljp/fluct/fluctsdk/internal/obfuscated/x1;

    .line 30
    .line 31
    iget-object v3, v2, Ljp/fluct/fluctsdk/internal/obfuscated/x1;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Ljp/fluct/fluctsdk/internal/obfuscated/x1;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/obfuscated/x1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 65
    .line 66
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t1;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    return p0
.end method


# virtual methods
.method public merge(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
    .locals 3

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->hasMediaFiles(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "VastCreative"

    .line 8
    .line 9
    const-string v0, "Non-media-owned `<Creative/>` cannot be merged"

    .line 10
    .line 11
    invoke-interface {p2, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 15
    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->merge(Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;)Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/x1;

    .line 58
    .line 59
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljp/fluct/fluctsdk/internal/obfuscated/x1;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/x1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/x1;)Ljp/fluct/fluctsdk/internal/obfuscated/x1;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 106
    .line 107
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b(Ljp/fluct/fluctsdk/internal/obfuscated/t1;)Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    return-object p0
.end method

.method public mergeInLine(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
    .locals 1

    .line 1
    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
