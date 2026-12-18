.class public Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
.super Ljava/lang/Object;
.source "td"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->d:Z

    .line 6
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->e:Z

    .line 7
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->f:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->g:Z

    .line 9
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->h:Z

    .line 10
    iput-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->i:Z

    return-void
.end method


# virtual methods
.method public getRules()I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->a:Z

    .line 2
    iget-boolean v1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    .line 3
    :goto_0
    iget-boolean v3, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->c:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v2

    .line 4
    :goto_1
    iget-boolean v4, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->d:Z

    if-eqz v4, :cond_2

    const/16 v4, 0x8

    goto :goto_2

    :cond_2
    move v4, v2

    .line 5
    :goto_2
    iget-boolean v5, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->e:Z

    if-eqz v5, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    move v5, v2

    .line 6
    :goto_3
    iget-boolean v6, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->f:Z

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    move v6, v2

    .line 7
    :goto_4
    iget-boolean v7, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->g:Z

    if-eqz v7, :cond_5

    const/16 v7, 0x40

    goto :goto_5

    :cond_5
    move v7, v2

    .line 8
    :goto_5
    iget-boolean v8, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->h:Z

    if-eqz v8, :cond_6

    const/16 v8, 0x80

    goto :goto_6

    :cond_6
    move v8, v2

    .line 9
    :goto_6
    iget-boolean v9, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->i:Z

    if-eqz v9, :cond_7

    const/16 v2, 0x100

    :cond_7
    or-int/2addr v2, v8

    or-int/2addr v2, v7

    or-int/2addr v2, v6

    or-int/2addr v2, v5

    or-int/2addr v2, v4

    or-int/2addr v2, v3

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public isAAIDEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->h:Z

    return v0
.end method

.method public isAppListEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->c:Z

    return v0
.end method

.method public isIMEIAndMEIDEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->b:Z

    return v0
.end method

.method public isLocationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->d:Z

    return v0
.end method

.method public isMACEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->a:Z

    return v0
.end method

.method public isOAIDEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->f:Z

    return v0
.end method

.method public isUDIDEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->i:Z

    return v0
.end method

.method public isVAIDEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->g:Z

    return v0
.end method

.method public isWiFiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->e:Z

    return v0
.end method

.method public setAAIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->h:Z

    return-object p0
.end method

.method public setAppListEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->c:Z

    return-object p0
.end method

.method public setIMEIAndMEIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->b:Z

    return-object p0
.end method

.method public setLocationEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->d:Z

    return-object p0
.end method

.method public setMACEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->a:Z

    return-object p0
.end method

.method public setUDIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->i:Z

    return-object p0
.end method

.method public setVAIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->g:Z

    return-object p0
.end method

.method public setWifiEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->e:Z

    return-object p0
.end method
