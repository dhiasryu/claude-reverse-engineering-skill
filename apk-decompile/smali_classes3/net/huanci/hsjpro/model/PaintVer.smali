.class public Lnet/huanci/hsjpro/model/PaintVer;
.super Ljava/lang/Object;
.source "PaintVer.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private export_data_ver:I

.field private paint_data_ver:I

.field private tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExport_data_ver()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PaintVer;->export_data_ver:I

    return v0
.end method

.method public getPaint_data_ver()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PaintVer;->paint_data_ver:I

    return v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintVer;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public setExport_data_ver(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PaintVer;->export_data_ver:I

    return-void
.end method

.method public setPaint_data_ver(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PaintVer;->paint_data_ver:I

    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PaintVer;->tips:Ljava/lang/String;

    return-void
.end method
