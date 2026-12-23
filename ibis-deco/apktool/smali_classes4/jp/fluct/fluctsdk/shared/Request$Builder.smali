.class public Ljp/fluct/fluctsdk/shared/Request$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mBody:Ljava/lang/String;

.field private final mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

.field private final mQueryParameter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 42
    sget-object p1, Ljp/fluct/fluctsdk/shared/HttpMethod;->GET:Ljp/fluct/fluctsdk/shared/HttpMethod;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 43
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mHeader:Ljava/util/Map;

    .line 44
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mQueryParameter:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/Request;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getMethod()Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getHeader()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mHeader:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getBody()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mBody:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mQueryParameter:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mHeader:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mQueryParameter:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/UrlEncoder;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public body(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Ljp/fluct/fluctsdk/shared/Request;
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mQueryParameter:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "?"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v3, "&"

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mQueryParameter:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "="

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 119
    .line 120
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljp/fluct/fluctsdk/shared/Request;

    .line 126
    .line 127
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 128
    .line 129
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mBody:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mHeader:Ljava/util/Map;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct/range {v1 .. v6}, Ljp/fluct/fluctsdk/shared/Request;-><init>(Ljava/net/URL;Ljp/fluct/fluctsdk/shared/HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/shared/Request$1;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :catch_0
    const-string v0, "illegal URL: "

    .line 139
    .line 140
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mUrl:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0, v0}, Lsx1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    return-object p0
.end method

.method public method(Ljp/fluct/fluctsdk/shared/HttpMethod;)Ljp/fluct/fluctsdk/shared/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request$Builder;->mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 2
    .line 3
    return-object p0
.end method
