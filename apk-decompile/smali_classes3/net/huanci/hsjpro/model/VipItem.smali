.class public Lnet/huanci/hsjpro/model/VipItem;
.super Ljava/lang/Object;
.source "VipItem.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private content:Ljava/lang/CharSequence;

.field private drawableId:I

.field private subContent:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/VipItem;->content:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/VipItem;->drawableId:I

    return v0
.end method

.method public getSubContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/VipItem;->subContent:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/VipItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/VipItem;->content:Ljava/lang/CharSequence;

    return-void
.end method

.method public setDrawableId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/VipItem;->drawableId:I

    return-void
.end method

.method public setSubContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/VipItem;->subContent:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/VipItem;->title:Ljava/lang/String;

    return-void
.end method
