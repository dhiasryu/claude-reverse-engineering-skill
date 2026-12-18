.class public Lnet/huanci/paintlib/model/DraftHelpInfo;
.super Ljava/lang/Object;
.source "DraftHelpInfo.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private tmpAutoValid:Z

.field private tmpValid:Z

.field private ver:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DraftHelpInfo;->ver:I

    return v0
.end method

.method public isTmpAutoValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DraftHelpInfo;->tmpAutoValid:Z

    return v0
.end method

.method public isTmpValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DraftHelpInfo;->tmpValid:Z

    return v0
.end method

.method public setTmpAutoValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DraftHelpInfo;->tmpAutoValid:Z

    return-void
.end method

.method public setTmpValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DraftHelpInfo;->tmpValid:Z

    return-void
.end method

.method public setVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DraftHelpInfo;->ver:I

    return-void
.end method
