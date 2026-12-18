.class public Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "FilePickerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chs/filepicker/filepicker/FilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FilePickerPagerAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;


# direct methods
.method public constructor <init>(Lcom/chs/filepicker/filepicker/FilePickerActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0o0(Z)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OO0(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    .line 2
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000O(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-virtual {p1, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->setOnUpdateDataListener(Lo00ooo/o000000;)V

    .line 3
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000O(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0o0(Z)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OOO(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    .line 5
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OO(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-virtual {p1, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->setOnUpdateDataListener(Lo00ooo/o000000;)V

    .line 6
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OO(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v0, p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OO0(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    .line 2
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000O(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v0, p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OOO(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    .line 4
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;->OooO00o:Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OO(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;

    move-result-object p1

    return-object p1
.end method
