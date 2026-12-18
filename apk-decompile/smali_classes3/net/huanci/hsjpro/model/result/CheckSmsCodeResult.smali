.class public Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "CheckSmsCodeResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public isData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;->data:Z

    return v0
.end method

.method public setData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;->data:Z

    return-void
.end method
