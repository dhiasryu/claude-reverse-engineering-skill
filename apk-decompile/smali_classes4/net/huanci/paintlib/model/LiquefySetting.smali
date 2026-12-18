.class public Lnet/huanci/paintlib/model/LiquefySetting;
.super Ljava/lang/Object;
.source "LiquefySetting.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;
    }
.end annotation


# instance fields
.field public curType:Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

.field public liquefySettingItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurType()Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LiquefySetting;->curType:Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    return-object v0
.end method

.method public getLiquefySettingItems()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LiquefySetting;->liquefySettingItems:Ljava/util/HashMap;

    return-object v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LiquefySetting;->width:F

    return v0
.end method

.method public setCurType(Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LiquefySetting;->curType:Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    return-void
.end method

.method public setLiquefySettingItems(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LiquefySetting;->liquefySettingItems:Ljava/util/HashMap;

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LiquefySetting;->width:F

    return-void
.end method
