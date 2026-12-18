.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;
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
    name = "PaintData"
.end annotation


# instance fields
.field private paintContent:Ljava/lang/String;

.field private paintSeq:I

.field private senderId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJsonMap(Ljava/lang/Object;)Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;-><init>()V

    .line 2
    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "GBIDHgYsDh4EDR0e"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->paintContent:Ljava/lang/String;

    const-string v1, "GBIDHgY8BAE="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->paintSeq:I

    const-string v1, "GxYEFBcdKBQ="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->senderId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getPaintContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->paintContent:Ljava/lang/String;

    return-object v0
.end method

.method public getPaintSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->paintSeq:I

    return v0
.end method

.method public getSenderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->senderId:I

    return v0
.end method

.method public setPaintContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->paintContent:Ljava/lang/String;

    return-void
.end method

.method public setPaintSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->paintSeq:I

    return-void
.end method

.method public setSenderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->senderId:I

    return-void
.end method
