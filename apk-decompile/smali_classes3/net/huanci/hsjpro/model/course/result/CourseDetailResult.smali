.class public Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "CourseDetailResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/model/course/CourseModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/model/course/CourseModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;->data:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/model/course/CourseModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;->data:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-void
.end method
