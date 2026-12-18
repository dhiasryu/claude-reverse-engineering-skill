.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->ooOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setNoWriteReadPermission()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
