.class public Lcom/chs/filepicker/filepicker/FilePickerActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "FilePickerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00ooo/o000000;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;
    }
.end annotation


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOO0:Landroidx/viewpager/widget/ViewPager;

.field public OooOO0O:Lcom/chs/filepicker/filepicker/FileAllFragment;

.field public OooOO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

.field public OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooOOO0:Z

.field public OooOOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

.field public OooOOOo:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO0:Z

    return-void
.end method

.method public static synthetic o0000O(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0O:Lcom/chs/filepicker/filepicker/FileAllFragment;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    return-object p0
.end method

.method public static synthetic o0000OO(Lcom/chs/filepicker/filepicker/FilePickerActivity;)Lcom/chs/filepicker/filepicker/FileAllFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/FileAllFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0O:Lcom/chs/filepicker/filepicker/FileAllFragment;

    return-object p1
.end method

.method public static synthetic o0000OOO(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/FileAllFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    return-object p1
.end method

.method public static synthetic o000OO(Lcom/chs/filepicker/filepicker/FilePickerActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    return-object p1
.end method


# virtual methods
.method public OooOOo0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOOo:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOOo:J

    .line 2
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0o:Landroid/widget/TextView;

    const/4 p2, 0x1

    new-array v2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lo00oO0o/o0000O;->OooO(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f110088

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget v0, v0, Lo00ooo/o000000O;->OooO00o:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0oO:Landroid/widget/TextView;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const p1, 0x7f1102fd

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bindListener()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-boolean v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO0:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090c8b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090228

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO:Landroid/view/View;

    const v0, 0x7f090e3a

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0o:Landroid/widget/TextView;

    const v0, 0x7f090d19

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0oO:Landroid/widget/TextView;

    const v0, 0x7f090ee2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0:Landroidx/viewpager/widget/ViewPager;

    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOo0(J)V

    .line 8
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000Oo()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OOo()V
    .locals 6

    const v0, 0x7f090ee2

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const v1, 0x7f0907c6

    .line 2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 3
    new-instance v2, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v2, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 5
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 6
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v2, v2, 0x4

    .line 7
    iget-object v5, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v5, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 8
    iget-object v5, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v5, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v2, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 10
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v2, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 12
    invoke-static {v1, v0}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1102fa

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f1102f8

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f04066c

    .line 14
    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 15
    iget-object v3, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v4, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;

    invoke-direct {v4, p0, v1, v0, v2}, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;-><init>(Lcom/chs/filepicker/filepicker/FilePickerActivity;[Ljava/lang/String;Landroidx/viewpager/widget/ViewPager;I)V

    invoke-virtual {v3, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    return-void
.end method

.method public final o0000Oo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OOo()V

    const v0, 0x7f090ee2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 3
    new-instance v1, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/chs/filepicker/filepicker/FilePickerActivity$FilePickerPagerAdapter;-><init>(Lcom/chs/filepicker/filepicker/FilePickerActivity;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public final o0000Oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o0000OoO()V
    .locals 5

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/model/CommonFolders;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/CommonFolders;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/model/CommonFolders;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/CommonFolders;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/CommonFolders;->getPaths()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/CommonFolders;->setPaths(Ljava/util/ArrayList;)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/CommonFolders;->getPaths()Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v2

    iget-object v2, v2, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/chs/filepicker/filepicker/model/FileEntity;

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_4

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 15
    invoke-static {}, Lo00Oo00/o000O00O;->OooOoO0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x8ae

    if-ne p1, p2, :cond_2

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0oO()V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d19

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOOo:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO0:Z

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OoO()V

    .line 6
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOOO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000OOo()V

    const v0, 0x7f090ee2

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 7
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->setViewSize()V

    .line 9
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0o()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooOO0O:Lcom/chs/filepicker/filepicker/FileAllFragment;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0o()V

    :cond_2
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c003d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FilePickerActivity;->o0000Oo0()V

    return-void
.end method

.method public setViewSize()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity;->OooO:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
