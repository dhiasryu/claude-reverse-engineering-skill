.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o000O00;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    const v1, 0x7f110672

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo0O0(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    const v1, 0x7f09058c

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000000O(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V

    return-void
.end method
