.class public Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;
.super Ljava/lang/Object;
.source "MainFoundResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/MainFoundResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MainFoundModel"
.end annotation


# instance fields
.field private banner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/Banner;",
            ">;"
        }
    .end annotation
.end field

.field private course:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;"
        }
    .end annotation
.end field

.field private product:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lnet/huanci/hsjpro/model/result/MainFoundResult;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/model/result/MainFoundResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->this$0:Lnet/huanci/hsjpro/model/result/MainFoundResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBanner()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/Banner;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->banner:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCourse()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->course:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getProduct()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->product:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setBanner(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/Banner;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->banner:Ljava/util/ArrayList;

    return-void
.end method

.method public setCourse(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->course:Ljava/util/ArrayList;

    return-void
.end method

.method public setProduct(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->product:Ljava/util/ArrayList;

    return-void
.end method
