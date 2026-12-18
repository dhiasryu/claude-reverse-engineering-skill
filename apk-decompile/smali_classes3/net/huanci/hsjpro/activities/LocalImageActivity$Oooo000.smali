.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "LocalImageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Oooo000"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/activities/LocalImageActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O00O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O000(Lnet/huanci/hsjpro/activities/LocalImageActivity;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000OoO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Z

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OoooO00(IZILjava/util/ArrayList;)Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000(Lnet/huanci/hsjpro/activities/LocalImageActivity;Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/model/ImageFolder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/model/ImageFolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OoooO0(Lnet/huanci/hsjpro/model/ImageFolder;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->setPicSelectListener(Lo00OO0oO/o000oOoO;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O000(Lnet/huanci/hsjpro/activities/LocalImageActivity;)I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooOoo(Ljava/util/ArrayList;I)Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/LocalImageActivity;Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->setPicSelectListener(Lo00OO0oO/o000oOoO;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentStatePagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
