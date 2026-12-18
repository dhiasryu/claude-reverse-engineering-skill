.class public Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;
.super Ljava/lang/Object;
.source "GetTemplateListByCateIdParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public categoryId:I

.field public pageNo:I

.field public pageSize:I

.field public showApp:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;->showApp:I

    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;->pageSize:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;->categoryId:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;->pageNo:I

    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/SelectDraftResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1c13a

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXwYKDAAcCQcPXxUKFT8eBBoEFSYKDAAcCQcPAw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
