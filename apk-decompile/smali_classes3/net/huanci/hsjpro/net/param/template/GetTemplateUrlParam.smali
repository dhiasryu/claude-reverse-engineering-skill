.class public Lnet/huanci/hsjpro/net/param/template/GetTemplateUrlParam;
.super Ljava/lang/Object;
.source "GetTemplateUrlParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public templateId:I

.field public userId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/net/param/template/GetTemplateUrlParam;->templateId:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/net/param/template/GetTemplateUrlParam;->userId:I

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
    const-class v0, Lnet/huanci/hsjpro/model/result/TemplateUrlResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1c13b

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXwYKDAAcCQcPXxUKFTYZBBYZMgs7BB0ABBIeFTsL"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
