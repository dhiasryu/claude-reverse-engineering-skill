.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$ChangeOwnerRet;
.super Ljava/lang/Object;
.source "WebSocketDataEntity.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/WebSocketDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeOwnerRet"
.end annotation


# instance fields
.field private changeTo:I

.field private orgOwner:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangeTo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ChangeOwnerRet;->changeTo:I

    return v0
.end method

.method public getOrgOwner()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ChangeOwnerRet;->orgOwner:I

    return v0
.end method

.method public setChangeTo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ChangeOwnerRet;->changeTo:I

    return-void
.end method

.method public setOrgOwner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$ChangeOwnerRet;->orgOwner:I

    return-void
.end method
