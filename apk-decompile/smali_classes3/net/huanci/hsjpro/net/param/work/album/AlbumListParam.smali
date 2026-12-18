.class public Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;
.super Ljava/lang/Object;
.source "AlbumListParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public pageNo:I

.field public pageSize:I

.field public parentId:I

.field public type:I

.field public userId:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;->userId:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;->parentId:I

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;->pageNo:I

    .line 5
    iput p4, p0, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;->pageSize:I

    .line 6
    iput p5, p0, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;->type:I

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
    const-class v0, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1a1f9

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxMDAwUdRxQPBD4GEgQmWg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
