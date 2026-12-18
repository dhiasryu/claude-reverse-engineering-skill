.class public Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment$OooO0O0;
.super Ljava/lang/Object;
.source "WorkDetail_Gift_Fragment.java"

# interfaces
.implements Lo000OOO/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o0(Lo000O/OooOo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;->OooOOo0(Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;->OooOo0O(Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;->OooOo0o(Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;Z)V

    return-void
.end method
