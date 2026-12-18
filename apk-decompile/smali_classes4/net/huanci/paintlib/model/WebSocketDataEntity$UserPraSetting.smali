.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;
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
    name = "UserPraSetting"
.end annotation


# instance fields
.field private columnType:I

.field private columnValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColumnType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;->columnType:I

    return v0
.end method

.method public getColumnValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;->columnValue:I

    return v0
.end method

.method public setColumnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;->columnType:I

    return-void
.end method

.method public setColumnValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;->columnValue:I

    return-void
.end method
