.class public Lnet/huanci/hsjpro/activities/DraftActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "DraftActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;,
        Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;
    }
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Landroidx/viewpager/widget/ViewPager;

.field public OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:Z

.field public OooOOo:Z

.field public OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

.field public OooOOoo:I

.field public OooOo0:Landroid/os/Handler;

.field public OooOo00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOO0:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOO:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOOO:I

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOo:Z

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOo0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/DraftActivity;Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    return-object p1
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/DraftActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000o()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOO:I

    return p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/DraftActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOO0:I

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOOO:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/DraftActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOOo:Z

    return p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/DraftActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOo:Z

    return p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/paintlib/model/CourseModelParcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/DraftActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOoo:I

    return p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/DraftActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOo00:Z

    return p0
.end method

.method public static o0000oOo(Landroid/app/Activity;IIIIZIZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CxsFHwEKPhQCCRUeLx8ABRU="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "BRISIxcDBBMEKxwfHgY="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "CgYJGxcbNQkADQ=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "BRYYFxc7Dj8eDTUDHBc="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "GxYGFREbIh8AEQEDFxobNQkADQ=="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GAEFBBcMFTMfGAoYGRUHFQ=="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static o0000oo0(Landroid/app/Activity;IIZLnet/huanci/paintlib/model/CourseModelParcelable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CxsFHwEKPhQCCRUeLx8ABRU="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GB8LCTMBBTQCCQQ="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "CxwfAgEKLB8UDR8="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "GxYGFREbIh8AEQEDFxobNQkADQ=="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/DraftActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/DraftActivity;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f0905d8

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0O:Landroid/widget/ImageView;

    const v0, 0x7f090d64

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0o:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "CxsFHwEKPhQCCRUeLx8ABRU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOO0:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BRISIxcDBBMEKxwfHgY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOO:I

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "CgYJGxcbNQkADQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOOO:I

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "GB8LCTMBBTQCCQQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOOo:Z

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "CxwfAgEKLB8UDR8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/CourseModelParcelable;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOo0:Lnet/huanci/paintlib/model/CourseModelParcelable;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "GxYGFREbIh8AEQEDFxobNQkADQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOoo:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "GAEFBBcMFTMfGAoYGRUHFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOo00:Z

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BRYYFxc7Dj8eDTUDHBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOOo:Z

    :cond_0
    const v0, 0x7f090c92

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oo:Landroid/view/View;

    const v0, 0x7f090c93

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f090c8f

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090ec5

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final o000()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOo0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOo0:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/DraftActivity;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o0000o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    :cond_0
    return-void
.end method

.method public final o0000o0O(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->CHAT_SEND_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oo:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oo:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public o0000o0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final o0000oO0(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0O0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    const-string v1, "jt7Jle7HhPrQgM7XmP/mhtjP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000o0o()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 8
    new-instance v4, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    invoke-direct {v4, p0, v0}, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/DraftActivity;Landroid/app/ProgressDialog;)V

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lo00OOO0O/OooOO0O;->OooO0o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public final o0000oOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o0000ooO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v1, 0x7f110164

    goto :goto_0

    :cond_0
    const v1, 0x7f1107af

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public o000O000(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0o:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0155

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e009e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public o000O0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    const v1, 0x7f1107af

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public o000OoO()V
    .locals 2

    .line 1
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00ooo/o000000O;->OooO0o(Z)Lo00ooo/o000000O;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00ooo/o000000O;->OooO0oo(I)Lo00ooo/o000000O;

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public o000Ooo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000o0O(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    const/16 v1, 0x45d

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000()V

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_4

    .line 2
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chs/filepicker/filepicker/model/FileEntity;

    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oO0(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    const v0, 0x7f1102fb

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 7
    :cond_3
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00oO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905d8

    if-eq v0, v1, :cond_3

    const v1, 0x7f090c8f

    if-eq v0, v1, :cond_2

    const v1, 0x7f090c93

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v1, 0x7f1107af

    goto :goto_0

    :cond_1
    const v1, 0x7f110164

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOO()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000OO(Z)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000o()V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0O0O00()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p2, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const p1, 0x7f11079b

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p2, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0o0(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000000;

    invoke-direct {v1, p2}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOO()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000OOo()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OoO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooo()V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0034

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
