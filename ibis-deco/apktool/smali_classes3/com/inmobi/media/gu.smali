.class public final Lcom/inmobi/media/gu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/xu;

.field public final b:Lcom/inmobi/media/s8;

.field public final c:Lcom/inmobi/media/yb;

.field public final d:Lcom/inmobi/media/bu;

.field public final e:Lcom/inmobi/media/fu;

.field public final f:Lcom/inmobi/media/am;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xu;Lcom/inmobi/media/s8;Lcom/inmobi/media/yb;Lcom/inmobi/media/bu;Lcom/inmobi/media/fu;Lcom/inmobi/media/bm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/inmobi/media/gu;->a:Lcom/inmobi/media/xu;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/inmobi/media/gu;->b:Lcom/inmobi/media/s8;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/inmobi/media/gu;->c:Lcom/inmobi/media/yb;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/inmobi/media/gu;->d:Lcom/inmobi/media/bu;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 217
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 218
    iget-object v0, v0, Lcom/inmobi/media/fu;->b:Lcom/inmobi/media/w70;

    .line 219
    iget-object v0, v0, Lcom/inmobi/media/w70;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x7

    .line 220
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/yt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, v0, Lcom/inmobi/media/yt;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 222
    :goto_0
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    const-string v3, "NativeClickProcessor"

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processAdChoiceAssetClick: url="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isNetworkUrl="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v2, Lcom/inmobi/media/bm;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_4

    .line 223
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 224
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/gu;->a:Lcom/inmobi/media/xu;

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/xu;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz p0, :cond_5

    check-cast p0, Lcom/inmobi/media/bm;

    const-string v0, "AdChoice URL is null or not a network URL, skipping"

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/inmobi/media/ma;)V
    .locals 6

    .line 239
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 240
    iget-object v0, v0, Lcom/inmobi/media/fu;->a:Lcom/inmobi/media/vg0;

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, v0, Lcom/inmobi/media/vg0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 242
    :goto_0
    iget-object v1, p1, Lcom/inmobi/media/ma;->a:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    invoke-static {v1}, Lcom/inmobi/media/eu;->a(Lcom/inmobi/media/fu;)Ljava/util/List;

    move-result-object v1

    .line 244
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz v2, :cond_2

    .line 245
    iget-object v3, p1, Lcom/inmobi/media/ma;->a:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 247
    iget-object p1, p1, Lcom/inmobi/media/ma;->a:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processCompanionClick: VAST clickThroughUrl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", companion trackers count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", using VAST trackers="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/inmobi/media/bm;

    const-string v3, "NativeClickProcessor"

    invoke-virtual {v2, v3, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    .line 249
    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/gu;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/ns;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    const-string v1, "NativeClickProcessor"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lnb2;->a(Ljava/lang/Class;)Lew;

    move-result-object v2

    invoke-virtual {v2}, Lew;->d()Ljava/lang/String;

    move-result-object v2

    .line 201
    instance-of v3, p1, Lcom/inmobi/media/u90;

    if-nez v3, :cond_1

    instance-of v3, p1, Lcom/inmobi/media/yh0;

    if-nez v3, :cond_1

    instance-of v3, p1, Lcom/inmobi/media/ma;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 202
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processIfMediaClickEvent: mediaEvent type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isClickEvent="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/bm;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_2
    instance-of v0, p1, Lcom/inmobi/media/u90;

    if-nez v0, :cond_3

    instance-of v2, p1, Lcom/inmobi/media/yh0;

    if-nez v2, :cond_3

    instance-of v2, p1, Lcom/inmobi/media/ma;

    if-eqz v2, :cond_b

    .line 204
    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/inmobi/media/bm;

    const-string v3, "Media click event detected, tracking user interaction"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    :cond_4
    iget-object v2, p0, Lcom/inmobi/media/gu;->c:Lcom/inmobi/media/yb;

    invoke-virtual {v2}, Lcom/inmobi/media/yb;->f()V

    .line 206
    iget-object v2, p0, Lcom/inmobi/media/gu;->b:Lcom/inmobi/media/s8;

    sget-object v3, Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    check-cast v2, Lcom/inmobi/media/k3;

    invoke-virtual {v2, v3}, Lcom/inmobi/media/k3;->a(Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;)V

    .line 207
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    .line 208
    check-cast v2, Lcom/inmobi/media/bm;

    const-string v0, "Processing StaticClick event"

    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_5
    check-cast p1, Lcom/inmobi/media/u90;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/gu;->a(Lcom/inmobi/media/u90;)V

    return-void

    .line 210
    :cond_6
    instance-of v0, p1, Lcom/inmobi/media/yh0;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    .line 211
    check-cast v2, Lcom/inmobi/media/bm;

    const-string p1, "Processing VideoClick event"

    invoke-virtual {v2, v1, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :cond_7
    invoke-virtual {p0}, Lcom/inmobi/media/gu;->b()V

    return-void

    .line 213
    :cond_8
    instance-of v0, p1, Lcom/inmobi/media/ma;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    .line 214
    check-cast v2, Lcom/inmobi/media/bm;

    const-string v0, "Processing CompanionClick event"

    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_9
    check-cast p1, Lcom/inmobi/media/ma;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/gu;->a(Lcom/inmobi/media/ma;)V

    return-void

    :cond_a
    if-eqz v2, :cond_b

    .line 216
    check-cast v2, Lcom/inmobi/media/bm;

    const-string p0, "Unknown media event type, ignoring"

    invoke-virtual {v2, v1, p0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final a(Lcom/inmobi/media/u90;)V
    .locals 6

    .line 226
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 227
    iget-object v1, v0, Lcom/inmobi/media/fu;->a:Lcom/inmobi/media/vg0;

    if-eqz v1, :cond_0

    .line 228
    iget-object v1, v1, Lcom/inmobi/media/vg0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 229
    :goto_0
    invoke-static {v0}, Lcom/inmobi/media/eu;->a(Lcom/inmobi/media/fu;)Ljava/util/List;

    move-result-object v0

    .line 230
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    const-string v3, "NativeClickProcessor"

    if-eqz v2, :cond_1

    const-string v4, "processStaticClickEvent: VAST clickThroughUrl="

    .line 231
    invoke-static {v4, v1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 232
    check-cast v2, Lcom/inmobi/media/bm;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    :cond_1
    invoke-static {v1}, Lcom/inmobi/media/ca;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 234
    iget-object v0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v1, "VAST URL is not a network URL, using static click URL"

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    :cond_2
    iget-object v1, p1, Lcom/inmobi/media/u90;->a:Ljava/lang/String;

    .line 236
    iget-object v0, p1, Lcom/inmobi/media/u90;->b:Ljava/util/ArrayList;

    .line 237
    iget-object p1, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Static click URL="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", trackers count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/inmobi/media/bm;

    invoke-virtual {p1, v3, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    .line 238
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/gu;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(S)V
    .locals 3

    .line 250
    iget-object v0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    const-string v1, "NativeClickProcessor"

    if-eqz v0, :cond_0

    const-string v2, "onAssetClickEvent: assetType="

    .line 251
    invoke-static {p1, v2}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 252
    check-cast v0, Lcom/inmobi/media/bm;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    const/4 v2, 0x7

    if-ne p1, v2, :cond_2

    if-eqz v0, :cond_1

    .line 254
    check-cast v0, Lcom/inmobi/media/bm;

    const-string p1, "Processing AD_CHOICE asset click"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/gu;->a()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 256
    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "Processing native asset click, tracking user interaction"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/gu;->c:Lcom/inmobi/media/yb;

    invoke-virtual {v0}, Lcom/inmobi/media/yb;->f()V

    .line 258
    iget-object v0, p0, Lcom/inmobi/media/gu;->b:Lcom/inmobi/media/s8;

    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    check-cast v0, Lcom/inmobi/media/k3;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/k3;->a(Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;)V

    .line 259
    invoke-virtual {p0, p1}, Lcom/inmobi/media/gu;->b(S)V

    return-void
.end method

.method public final a(SLjava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 2
    .line 3
    const-string v1, "NativeClickProcessor"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "processAssetData: assetType="

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ", url="

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ", assetTrackers count="

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v0, Lcom/inmobi/media/bm;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/inmobi/media/fu;->b:Lcom/inmobi/media/w70;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/inmobi/media/w70;->c:Ljava/util/List;

    .line 51
    .line 52
    const-string v2, "click"

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/inmobi/media/ub;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p3, v0}, Lmx;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-string v5, "Response click trackers count="

    .line 75
    .line 76
    const-string v6, ", combined trackers count="

    .line 77
    .line 78
    invoke-static {v3, v4, v5, v6}, Lml0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v2, Lcom/inmobi/media/bm;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {p2}, Lcom/inmobi/media/ca;->a(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string v3, ", fallbackUrl="

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget-object p2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    check-cast p2, Lcom/inmobi/media/bm;

    .line 101
    .line 102
    const-string p3, "URL is not a network URL, using main link from response"

    .line 103
    .line 104
    invoke-virtual {p2, v1, p3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p2, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/inmobi/media/fu;->b:Lcom/inmobi/media/w70;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/inmobi/media/w70;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object p2, v4

    .line 121
    :goto_0
    iget-object p3, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 122
    .line 123
    iget-object p3, p3, Lcom/inmobi/media/fu;->b:Lcom/inmobi/media/w70;

    .line 124
    .line 125
    iget-object p3, p3, Lcom/inmobi/media/w70;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    .line 126
    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;->getFallbackUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_4
    iget-object p3, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    const-string v2, "Main link URL="

    .line 138
    .line 139
    invoke-static {v2, p2, v3, v4}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast p3, Lcom/inmobi/media/bm;

    .line 144
    .line 145
    invoke-virtual {p3, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object v0, p3

    .line 150
    :cond_6
    :goto_1
    iget-object p3, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    if-eqz p3, :cond_7

    .line 155
    .line 156
    check-cast p3, Lcom/inmobi/media/bm;

    .line 157
    .line 158
    const-string p0, "Final URL is null, skipping click processing"

    .line 159
    .line 160
    invoke-virtual {p3, v1, p0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    :cond_8
    if-eqz p3, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const-string v5, "Handling click: finalUrl="

    .line 171
    .line 172
    const-string v6, ", firing "

    .line 173
    .line 174
    invoke-static {v5, p2, v3, v4, v6}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v5, " beacons"

    .line 179
    .line 180
    invoke-static {v3, v2, v5}, Lwx;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast p3, Lcom/inmobi/media/bm;

    .line 185
    .line 186
    invoke-virtual {p3, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object p3, p0, Lcom/inmobi/media/gu;->a:Lcom/inmobi/media/xu;

    .line 190
    .line 191
    invoke-virtual {p3, p2, v4}, Lcom/inmobi/media/xu;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/inmobi/media/gu;->d:Lcom/inmobi/media/bu;

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/bu;->a(SLjava/util/List;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final b()V
    .locals 6

    .line 176
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 177
    iget-object v1, v0, Lcom/inmobi/media/fu;->a:Lcom/inmobi/media/vg0;

    if-eqz v1, :cond_0

    .line 178
    iget-object v1, v1, Lcom/inmobi/media/vg0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 179
    :goto_0
    invoke-static {v0}, Lcom/inmobi/media/eu;->a(Lcom/inmobi/media/fu;)Ljava/util/List;

    move-result-object v0

    .line 180
    iget-object v2, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processVideoClickEvent: VAST clickThroughUrl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", trackers count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/bm;

    const-string v4, "NativeClickProcessor"

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    .line 181
    invoke-virtual {p0, v2, v1, v0}, Lcom/inmobi/media/gu;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final b(S)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/inmobi/media/fu;->a:Lcom/inmobi/media/vg0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/inmobi/media/vg0;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/inmobi/media/eu;->a(Lcom/inmobi/media/fu;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 17
    .line 18
    const-string v4, "NativeClickProcessor"

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v7, "processNativeAssetClick: assetId="

    .line 29
    .line 30
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v7, ", VAST clickThroughUrl="

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v7, ", VAST trackers count="

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v3, Lcom/inmobi/media/bm;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {v1}, Lcom/inmobi/media/ca;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast v0, Lcom/inmobi/media/bm;

    .line 72
    .line 73
    const-string v1, "VAST URL is not a network URL, using response asset click URL"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/inmobi/media/fu;->b:Lcom/inmobi/media/w70;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/inmobi/media/w70;->a:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/inmobi/media/yt;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, Lcom/inmobi/media/yt;->a:Ljava/lang/String;

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v1, v2

    .line 101
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/gu;->e:Lcom/inmobi/media/fu;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/inmobi/media/fu;->b:Lcom/inmobi/media/w70;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/inmobi/media/w70;->a:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/inmobi/media/yt;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p1, Lcom/inmobi/media/yt;->b:Ljava/util/List;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string v0, "click"

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/inmobi/media/ub;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_4
    if-nez v2, :cond_5

    .line 130
    .line 131
    sget-object p1, Lrk0;->a:Lrk0;

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v0, v2

    .line 136
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/gu;->f:Lcom/inmobi/media/am;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v5, "Response asset URL="

    .line 147
    .line 148
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v5, ", trackers count="

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast p1, Lcom/inmobi/media/bm;

    .line 167
    .line 168
    invoke-virtual {p1, v4, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    const/4 p1, 0x0

    .line 172
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/gu;->a(SLjava/lang/String;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
