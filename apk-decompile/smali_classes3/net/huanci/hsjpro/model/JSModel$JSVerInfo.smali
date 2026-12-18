.class public Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;
.super Ljava/lang/Object;
.source "JSModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/JSModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JSVerInfo"
.end annotation


# instance fields
.field public verCode:I

.field public verName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVerCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;->verCode:I

    return v0
.end method

.method public getVerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;->verName:Ljava/lang/String;

    return-object v0
.end method

.method public setVerCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;->verCode:I

    return-void
.end method

.method public setVerName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$JSVerInfo;->verName:Ljava/lang/String;

    return-void
.end method
