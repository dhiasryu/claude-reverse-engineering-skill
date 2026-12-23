.class public Lcom/pubmatic/sdk/openwrap/core/POBBid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBAdDescriptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Ljava/util/List;

.field private F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

.field private G:Lorg/json/JSONArray;

.field private H:Lorg/json/JSONObject;

.field private final a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:D

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:Ljava/util/List;

.field private p:Ljava/util/Map;

.field private q:Lorg/json/JSONObject;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Ljava/util/List;

.field private x:Z

.field private y:Ljava/lang/Integer;

.field private z:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;->ON_LOAD:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a:J

    .line 13
    .line 14
    const-string v0, "dynamic"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I
    .locals 0

    .line 135
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    return p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    return-object p1
.end method

.method private static a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 12
    .line 13
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 16
    .line 17
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 20
    .line 21
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 46
    .line 47
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 48
    .line 49
    iget v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 50
    .line 51
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 52
    .line 53
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 60
    .line 61
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 72
    .line 73
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 92
    .line 93
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 108
    .line 109
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 116
    .line 117
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 132
    .line 133
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    return p1
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static build(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .locals 10

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v1, "impid"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "id"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "adm"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "crid"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string p0, "price"

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-virtual {p1, p0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 51
    .line 52
    cmpl-double p0, v3, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez p0, :cond_0

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p0, v2

    .line 61
    :goto_0
    iput p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 62
    .line 63
    const-string p0, "dealid"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    const-string p0, "nurl"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 84
    .line 85
    const-string p0, "exp"

    .line 86
    .line 87
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 v3, 0x0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    move-object p0, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 101
    .line 102
    const-string p0, "w"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iput p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 109
    .line 110
    const-string p0, "h"

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 117
    .line 118
    const-string p0, "lurl"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 125
    .line 126
    const-string p0, "bundle"

    .line 127
    .line 128
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 133
    .line 134
    const-string p0, "adomain"

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 141
    .line 142
    const-string p0, "ext"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_10

    .line 149
    .line 150
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string p1, "winner"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne p1, v1, :cond_3

    .line 159
    .line 160
    move p1, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move p1, v2

    .line 163
    :goto_2
    iput-boolean p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 164
    .line 165
    const-string p1, "crtype"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "video"

    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput-boolean p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 180
    .line 181
    const-string p1, "imp_ct_mthd"

    .line 182
    .line 183
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-ne p1, v1, :cond_4

    .line 188
    .line 189
    sget-object p1, Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;->ONE_PX_VIEWABLE:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 190
    .line 191
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    sget-object p1, Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;->ON_LOAD:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 195
    .line 196
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 197
    .line 198
    :goto_3
    const-string p1, "refreshInterval"

    .line 199
    .line 200
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iget-boolean v4, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 205
    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const-string v3, "banner"

    .line 214
    .line 215
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_4
    const-string v4, "POBBid"

    .line 220
    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    const-string v5, "clientconfig"

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    const-string v5, "refreshinterval"

    .line 232
    .line 233
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget-boolean v5, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 238
    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    const-string v5, "reward"

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    const-string v5, "rewards"

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_7

    .line 256
    .line 257
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-lez v5, :cond_7

    .line 262
    .line 263
    new-instance v5, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 273
    .line 274
    move v5, v2

    .line 275
    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ge v5, v6, :cond_7

    .line 280
    .line 281
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_6

    .line 286
    .line 287
    const-string v7, "type"

    .line 288
    .line 289
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_6

    .line 294
    .line 295
    const-string v8, "value"

    .line 296
    .line 297
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_6

    .line 302
    .line 303
    const-string v9, ""

    .line 304
    .line 305
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    goto :goto_6

    .line 318
    :catch_0
    new-array v6, v2, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string v8, "Received invalid reward values"

    .line 321
    .line 322
    invoke-static {v4, v8, v6}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move v6, v2

    .line 326
    :goto_6
    if-lez v6, :cond_6

    .line 327
    .line 328
    iget-object v8, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 329
    .line 330
    if-eqz v8, :cond_6

    .line 331
    .line 332
    new-instance v9, Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 333
    .line 334
    invoke-direct {v9, v7, v6}, Lcom/pubmatic/sdk/openwrap/core/POBReward;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    const/4 v3, 0x5

    .line 344
    invoke-static {p1, v3}, Lcom/pubmatic/sdk/common/utility/POBUtils;->getValidRefreshInterval(II)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 349
    .line 350
    const-string p1, "prebid"

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-eqz p1, :cond_9

    .line 357
    .line 358
    const-string v3, "targeting"

    .line 359
    .line 360
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_9

    .line 365
    .line 366
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    .line 367
    .line 368
    const/4 v5, 0x4

    .line 369
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 373
    .line 374
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_9

    .line 383
    .line 384
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-object v7, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 395
    .line 396
    if-eqz v7, :cond_8

    .line 397
    .line 398
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :catch_1
    move-exception p1

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v5, "Exception on parsing prebid object : "

    .line 406
    .line 407
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {p1, v3}, Lr73;->n(Lorg/json/JSONException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-array v3, v2, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v4, p1, v3}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    const-string p1, "dsa"

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    if-eqz p1, :cond_e

    .line 426
    .line 427
    const-string v3, "behalf"

    .line 428
    .line 429
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iput-object v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 434
    .line 435
    const-string v3, "paid"

    .line 436
    .line 437
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iput-object v3, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 442
    .line 443
    const-string v3, "transparency"

    .line 444
    .line 445
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_c

    .line 450
    .line 451
    new-instance v4, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    move v5, v2

    .line 457
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-ge v5, v6, :cond_b

    .line 462
    .line 463
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6}, Lcom/pubmatic/sdk/common/models/POBDSATransparencyInfo;->build(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/models/POBDSATransparencyInfo;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-eqz v6, :cond_a

    .line 472
    .line 473
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_b
    iput-object v4, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 480
    .line 481
    :cond_c
    const-string v3, "adrender"

    .line 482
    .line 483
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-nez p1, :cond_d

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_d
    move v1, v2

    .line 491
    :goto_9
    iput-boolean v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 492
    .line 493
    :cond_e
    const-string p1, "clicktrackers"

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isJsonArrayNullOrEmpty(Lorg/json/JSONArray;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_f

    .line 504
    .line 505
    new-instance v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 515
    .line 516
    :goto_a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-ge v2, v1, :cond_f

    .line 521
    .line 522
    iget-object v1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 523
    .line 524
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_f
    const-string p1, "owsdk"

    .line 535
    .line 536
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-eqz p0, :cond_10

    .line 541
    .line 542
    const-string p1, "ctaoverlay"

    .line 543
    .line 544
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_10

    .line 549
    .line 550
    invoke-static {p0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->parse(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 555
    .line 556
    :cond_10
    return-object v0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/POBBid;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    return p1
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    return-object p1
.end method

.method public static create(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/util/Map;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubmatic/sdk/openwrap/core/POBBid;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/pubmatic/sdk/openwrap/core/POBBid;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iput-object p1, v0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/openwrap/core/POBBid;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/pubmatic/sdk/openwrap/core/POBBid;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic buildWithFields(ILjava/lang/Integer;Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->buildWithFields(ILjava/lang/Integer;Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    move-result-object p0

    return-object p0
.end method

.method public buildWithFields(ILjava/lang/Integer;Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->buildWithRefreshAndExpiryTimeout(ILjava/lang/Integer;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public buildWithRefreshAndExpiryTimeout(ILjava/lang/Integer;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->create(Lcom/pubmatic/sdk/openwrap/core/POBBid;Ljava/util/Map;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-int/lit16 p1, p1, 0x3e8

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object p0
.end method

.method public enableDsaInfoIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public getAdomains()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->G:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllRewards()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/openwrap/core/POBReward;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBidType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBundle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCTAOverlayData()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->F:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickTrackers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getContentWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getCreative()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreativeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDealId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayedOnBehalfOf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpiry()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getExtension()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->H:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstReward()Lcom/pubmatic/sdk/openwrap/core/POBReward;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionCountingMethod()Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->B:Lcom/pubmatic/sdk/common/models/POBImpressionCountingMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaidBy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRawBid()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getRemainingExpirationTime()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->a:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    sub-long/2addr v0, v2

    .line 28
    long-to-int p0, v0

    .line 29
    return p0
.end method

.method public getRenderableContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetingInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public getTransparencyData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/common/models/POBDSATransparencyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getlURL()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getnURL()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasWon()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->q:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public isCompanion()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isExpired()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRemainingExpirationTime()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v1
.end method

.method public isServerSideAuctionWinner()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStaticBid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "static"

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public setHasWon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Price="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->d:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "PartnerName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "impressionId"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "bidId"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "creativeId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string v1, "Reward List:"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->o:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string v1, " Prebid targeting Info:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBBid;->p:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
