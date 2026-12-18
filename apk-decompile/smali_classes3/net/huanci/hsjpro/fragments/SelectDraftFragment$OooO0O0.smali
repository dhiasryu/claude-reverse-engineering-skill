.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00o0O(Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    return-void
.end method

.method public OooO0O0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OO0o0/OooOo;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
