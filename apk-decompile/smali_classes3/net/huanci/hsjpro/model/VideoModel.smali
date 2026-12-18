.class public Lnet/huanci/hsjpro/model/VideoModel;
.super Ljava/lang/Object;
.source "VideoModel.java"


# instance fields
.field private duration:J

.field private thumbPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/VideoModel;->duration:J

    return-wide v0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/VideoModel;->thumbPath:Ljava/lang/String;

    return-object v0
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/VideoModel;->duration:J

    return-void
.end method

.method public setThumbPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/VideoModel;->thumbPath:Ljava/lang/String;

    return-void
.end method
