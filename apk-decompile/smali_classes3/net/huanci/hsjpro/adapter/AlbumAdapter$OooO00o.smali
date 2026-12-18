.class public Lnet/huanci/hsjpro/adapter/AlbumAdapter$OooO00o;
.super Ljava/lang/Object;
.source "AlbumAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/AlbumAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/AlbumAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/ImageFolder;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/AlbumAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/AlbumAdapter;Lnet/huanci/hsjpro/model/ImageFolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AlbumAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/AlbumAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/AlbumAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000O000;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/AlbumAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-direct {v0, v1}, Loo0O/o000O000;-><init>(Lnet/huanci/hsjpro/model/ImageFolder;)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
