.class public Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;
.super Ljava/lang/Object;
.source "LiquefySetting.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LiquefySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiquefySettingItem"
.end annotation


# instance fields
.field public strength:F

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->strength:F

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->type:I

    return v0
.end method

.method public setStrength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->strength:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->type:I

    return-void
.end method
