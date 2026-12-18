.class public Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;
.super Ljava/lang/Object;
.source "ChooseAlbumActivity.java"

# interfaces
.implements Lo000OOO/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o0(Lo000O/OooOo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;I)I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->o0000Oo0()V

    return-void
.end method
