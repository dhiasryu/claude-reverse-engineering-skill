.class public Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;
.super Ljava/lang/Object;
.source "LocalImageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/model/ImageInfo;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;Ljava/lang/String;Lnet/huanci/hsjpro/model/ImageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/model/ImageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/model/PicDataModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PicDataModel;-><init>()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PicDataModel;->setOriginalImgPath(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/model/ImageInfo;

    iget v0, v0, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PicDataModel;->setWidth(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/model/ImageInfo;

    iget v0, v0, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PicDataModel;->setHeight(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lo00OO0oO/o000oOoO;->OoooO0(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lo00OO0oO/o000oOoO;->OooO0oO(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lo00OO0oO/o000oOoO;->Oooooo(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    :cond_2
    :goto_0
    return-void
.end method
