.class public Ljp/fluct/fluctsdk/internal/obfuscated/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

.field public i:Lorg/w3c/dom/NodeList;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->k:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->g:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/w1;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/obfuscated/w1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    .line 8
    .line 9
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->g:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->g:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->g:Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->k:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->k:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 57
    .line 58
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/a2;->a(Ljp/fluct/fluctsdk/internal/obfuscated/a2;)Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 102
    .line 103
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 120
    .line 121
    invoke-virtual {v1, v3, p2}, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->merge(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 125
    .line 126
    iget-boolean v4, v3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    iput-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 131
    .line 132
    :cond_5
    return-object p0

    .line 133
    :cond_6
    const-string p0, "`inLineId` is already set"

    .line 134
    .line 135
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0
.end method

.method public a()Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 2

    .line 151
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;-><init>()V

    .line 152
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->lastVersion:Ljava/lang/Float;

    .line 153
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 154
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->noAdErrors:Ljava/util/List;

    .line 155
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 156
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setAdSystems(Ljava/util/List;)V

    .line 157
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setCreativeIds(Ljava/util/List;)V

    return-object v0
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 2

    .line 140
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;-><init>()V

    .line 141
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->lastVersion:Ljava/lang/Float;

    .line 142
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 143
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->noAdErrors:Ljava/util/List;

    .line 144
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 145
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->g:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->impressions:Ljava/util/List;

    .line 146
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->viewableImpression:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 147
    iput-object p1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 148
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->i:Lorg/w3c/dom/NodeList;

    iput-object p1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->extensions:Lorg/w3c/dom/NodeList;

    .line 149
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setAdSystems(Ljava/util/List;)V

    .line 150
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setCreativeIds(Ljava/util/List;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 158
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 0

    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->l:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
