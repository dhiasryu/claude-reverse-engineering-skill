.class public final Lnet/huanci/hsjpro/model/result/SystemMessage;
.super Ljava/lang/Object;
.source "SystemMessage.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private clickUrl:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private id:I

.field private sender:Lnet/huanci/hsjpro/model/result/SenderInfo;

.field private senderId:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->title:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->content:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->clickUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->createTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->clickUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->id:I

    return v0
.end method

.method public final getSender()Lnet/huanci/hsjpro/model/result/SenderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->sender:Lnet/huanci/hsjpro/model/result/SenderInfo;

    return-object v0
.end method

.method public final getSenderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->senderId:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setClickUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->clickUrl:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->content:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->createTime:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->id:I

    return-void
.end method

.method public final setSender(Lnet/huanci/hsjpro/model/result/SenderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->sender:Lnet/huanci/hsjpro/model/result/SenderInfo;

    return-void
.end method

.method public final setSenderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->senderId:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SystemMessage;->title:Ljava/lang/String;

    return-void
.end method
