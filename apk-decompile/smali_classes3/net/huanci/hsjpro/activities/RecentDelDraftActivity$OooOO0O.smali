.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;
.super Ljava/lang/Object;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    return-void
.end method

.method public OooO0OO(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz v1, :cond_1

    const v0, 0x7f110164

    goto :goto_1

    :cond_1
    const v0, 0x7f1107af

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public OooO0Oo(I)V
    .locals 0

    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 0

    return-void
.end method

.method public OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 0

    return-void
.end method
