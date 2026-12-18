.class public Lnet/huanci/hsjpro/model/ImageInfo;
.super Ljava/lang/Object;
.source "ImageInfo.java"


# instance fields
.field public displayName:Ljava/lang/String;

.field public editPath:Ljava/lang/String;

.field public height:I

.field public isGif:Z

.field public path:Ljava/lang/String;

.field public state:I

.field public time:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/ImageInfo;->state:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    return-void
.end method
