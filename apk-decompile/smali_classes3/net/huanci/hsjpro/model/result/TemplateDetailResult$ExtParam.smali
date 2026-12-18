.class public Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;
.super Ljava/lang/Object;
.source "TemplateDetailResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/TemplateDetailResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtParam"
.end annotation


# instance fields
.field private use:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUse()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;->use:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;

    return-object v0
.end method

.method public setUse(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;->use:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;

    return-void
.end method
