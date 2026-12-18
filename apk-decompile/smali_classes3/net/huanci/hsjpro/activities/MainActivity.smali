.class public Lnet/huanci/hsjpro/activities/MainActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "MainActivity.java"

# interfaces
.implements Lo00Oo00/o000OO$OooO;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;
    }
.end annotation


# instance fields
.field public OooO:J

.field public final OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:Z

.field public final OooOO0:Ljava/lang/String;

.field public OooOO0O:Landroid/view/ViewGroup;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

.field public OooOOO0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Landroid/widget/ImageView;

.field public OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

.field public OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/ImageView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Lnet/huanci/hsjpro/fragments/FoundFragment;

.field public OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

.field public OooOooO:Lo00OOOo/OooO0OO;

.field public OooOooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public Oooo:Z

.field public Oooo0:I

.field public Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

.field public Oooo00O:I

.field public Oooo00o:I

.field public Oooo0O0:I

.field public Oooo0OO:J

.field public Oooo0o:I

.field public final Oooo0o0:J

.field public Oooo0oO:I

.field public Oooo0oo:Z

.field public OoooO:Landroid/os/Handler;

.field public OoooO0:Landroid/os/Handler;

.field public OoooO00:Lo00Oo00/o000OO00;

.field public OoooO0O:Lo00Oo00/o00O0;

.field public final OoooOO0:Lo00Oo00/OooOO0;

.field public o000oOoO:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oO:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oo:Z

    const-string v1, "IAQ1PRMbBAARDCMYHy0rCBEcBxQ="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0:Ljava/lang/String;

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v1, v0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const v1, 0x7f070290

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00O:I

    const v1, 0x7f0601de

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    const v1, 0x7f0601e7

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0O0:I

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0OO:J

    const-wide/32 v1, 0x927c0

    .line 12
    iput-wide v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o0:J

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oO:I

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oo:Z

    .line 15
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo:Z

    .line 16
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0:Landroid/os/Handler;

    .line 17
    new-instance v1, Lo00Oo00/o00O0;

    invoke-direct {v1, p0}, Lo00Oo00/o00O0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    .line 18
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lnet/huanci/hsjpro/activities/MainActivity$OooOOOO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    .line 19
    new-instance v1, Lo00Oo00/OooOO0;

    invoke-direct {v1}, Lo00Oo00/OooOO0;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooOO0:Lo00Oo00/OooOO0;

    .line 20
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->o000oOoO:Z

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0OoO0o()V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0O:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0O()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/MainActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0O0:I

    return p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/MainActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0O0:I

    return p1
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/MainActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    return p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/views/MainDrawerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    return p1
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo:Z

    return p1
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/MainActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oO:I

    return p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->oooo00o()V

    return-void
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/MainActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/MainFragment2;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/MainActivity;Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/fragments/MainFragment2;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    return-object p1
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oo:Z

    return p1
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/MainActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oO:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oO:I

    return v0
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000o0O0()V

    return-void
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/MainActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    return p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OooO()V

    return-void
.end method

.method public static synthetic o000O0O0(Lnet/huanci/hsjpro/activities/MainActivity;Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/fragments/FoundFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo:Lnet/huanci/hsjpro/fragments/FoundFragment;

    return-object p1
.end method

.method public static synthetic o000O0Oo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoOO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000o000()V

    return-void
.end method

.method public static synthetic o000O0o0(Lnet/huanci/hsjpro/activities/MainActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0O:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOo0()V

    return-void
.end method

.method public static synthetic o000OO0O(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/FoundFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo:Lnet/huanci/hsjpro/fragments/FoundFragment;

    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    return p0
.end method

.method private synthetic o000Oo0O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO00()V

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOoO()V

    .line 4
    :cond_0
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0oO()V

    :cond_1
    return-void
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000o0OO()V

    return-void
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000o00o(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Oooo00O(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-boolean p1, Lo00OO0o0/Oooo000;->OooOoo:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Ooo0()V

    :cond_0
    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->setViewClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Lo00OO00o/o000Oo0;

    invoke-direct {p1, p0}, Lo00OO00o/o000Oo0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    .line 2
    invoke-static {p0, p1}, Lo00Oo00/oo0oOO0;->OooO0o0(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Lo00o0o00/o0000O00;->OooO0OO()Lo00o0o00/o0000O00;

    move-result-object p1

    new-instance v0, Lo00OO00o/o000O00;

    invoke-direct {v0, p0}, Lo00OO00o/o000O00;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual {p1, v0}, Lo00o0o00/o0000O00;->OooO0o(Lo00o0o00/o0000O00$OooO00o;)V

    return-void
.end method

.method public initView()V
    .locals 9

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo00;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f0403d7

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v2, 0x7f0403d6

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 6
    :cond_0
    invoke-static {}, Lo00Oo00/o00O0O0;->OooO0O0()Lo00Oo00/o00O0O0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00Oo00/o00O0O0;->OooO0Oo(Lo00Oo00/o000OO$OooO;)V

    const v0, 0x7f090417

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f090418

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/MainDrawerLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->init(Landroid/app/Activity;)V

    const v0, 0x7f090406

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOOO:Landroid/view/View;

    const v0, 0x7f0904ce

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOOo:Landroid/view/View;

    const v0, 0x7f090376

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOo0:Landroid/view/View;

    const v2, 0x7f090405

    .line 13
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOo:Landroid/view/View;

    const v2, 0x7f0904cd

    .line 14
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOoo:Landroid/view/View;

    const v2, 0x7f090ec5

    .line 15
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/NoScrollViewPager;

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    .line 16
    new-instance v3, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    const v2, 0x7f09022e

    .line 18
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0o:Landroid/view/View;

    const v4, 0x7f090612

    .line 19
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    const v4, 0x7f090622

    .line 20
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    const v4, 0x7f090d50

    .line 21
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO:Landroid/widget/TextView;

    const v4, 0x7f090d68

    .line 22
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoOO:Landroid/widget/TextView;

    .line 23
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 24
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v6, 0x7f0403db

    new-array v7, v5, [Landroid/view/View;

    iget-object v8, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0O:Landroid/view/ViewGroup;

    aput-object v8, v7, v3

    invoke-virtual {v4, v6, v7}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v4

    const v6, 0x7f0403c9

    new-array v7, v5, [I

    aput v2, v7, v3

    .line 26
    invoke-virtual {v4, v6, v7}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    new-array v4, v5, [I

    aput v0, v4, v3

    const v6, 0x7f040153

    .line 27
    invoke-virtual {v2, v6, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    const v4, 0x7f0403dd

    new-array v7, v5, [I

    const v8, 0x7f0906ff

    aput v8, v7, v3

    .line 28
    invoke-virtual {v2, v4, v7}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    const v4, 0x7f0403ca

    new-array v7, v5, [I

    const v8, 0x7f090606

    aput v8, v7, v3

    .line 29
    invoke-virtual {v2, v4, v7}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    const/4 v4, 0x2

    new-array v7, v4, [I

    fill-array-data v7, :array_0

    .line 30
    invoke-virtual {v2, v1, v7}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    new-array v4, v4, [I

    fill-array-data v4, :array_1

    .line 31
    invoke-virtual {v2, v1, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mColorful:Lnet/huanci/hsjpro/theme/OooO00o;

    .line 33
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOo0:Landroid/view/View;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    .line 34
    invoke-static {v4, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 35
    invoke-static {v2, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x430c0000    # 140.0f

    .line 37
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 38
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOOo:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    invoke-virtual {v2, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O()V

    .line 47
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OoOO()V

    .line 48
    invoke-static {}, Lnet/huanci/log/OooOO0;->OooO0OO()V

    return-void

    :array_0
    .array-data 4
        0x7f090612
        0x7f090622
    .end array-data

    :array_1
    .array-data 4
        0x7f090d50
        0x7f090d68
    .end array-data
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o000O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AAQ1AwcfER8CHCwJHx4AEy8AARABFQA="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v2, Lo00o00/OooO0OO;

    invoke-direct {v2, p0}, Lo00o00/OooO0OO;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_1

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_1

    .line 5
    sput-boolean v1, Lo00OooOo/o0000Ooo;->OooOo0:Z

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p0}, Lo00o00/OooO0o;->OooO00o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sput-boolean v1, Lo00OooOo/o0000Ooo;->OooOo0:Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v2}, Lo00o00/OooO0OO;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sput-boolean v1, Lo00OooOo/o0000Ooo;->OooOo0:Z

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lo00o00/OooO0OO;->OooO00o()V

    return-void
.end method

.method public final o000O0oO()V
    .locals 12

    .line 1
    sget-boolean v0, Lo00OooOo/o0000Ooo;->OooOo00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lo00OooOo/o0000Ooo;->OooOo00:Z

    const-string v1, "GxAYFRcBTwAfGAYa"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 5
    const-class v2, Lnet/huanci/hsjpro/model/FestivalActivityModel;

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_7

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 7
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOOO0()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    const-class v3, Ljava/lang/Integer;

    invoke-static {v2, v3}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    move v2, v0

    .line 10
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/FestivalActivityModel;

    .line 12
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/FestivalActivityModel;->getTimeInfo()Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;->getStartAt()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;->getEndAt()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 16
    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v9, "Lz4+W0o="

    .line 17
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 18
    :try_start_0
    invoke-virtual {v8, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 19
    invoke-virtual {v8, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    .line 21
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-ltz v7, :cond_3

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v10
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v5, v8, v10

    if-gtz v5, :cond_3

    move v5, v6

    goto :goto_2

    :catch_0
    move-exception v5

    .line 22
    invoke-virtual {v5}, Ljava/text/ParseException;->printStackTrace()V

    :cond_3
    move v5, v0

    :goto_2
    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_5

    move v5, v0

    .line 24
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_5

    .line 25
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 26
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/FestivalActivityModel;->getId()I

    move-result v8

    if-ne v7, v8, :cond_4

    move v6, v0

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_5
    return-void
.end method

.method public final o000O0oo(Z)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0OO:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0OO:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oo:Z

    .line 4
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object p1

    const-class v0, Lo00OoOoO/o0OOO0o;

    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OoOoO/o0OOO0o;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    invoke-interface {p1, v0}, Lo00OoOoO/o0OOO0o;->OooO00o(I)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OO00()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->o000oOoO:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooOO0:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p0}, Lo00Oo00/OooOO0;->OooO0OO(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->o000oOoO:Z

    :cond_0
    return-void
.end method

.method public final o000OO0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0O:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    :goto_0
    return-void
.end method

.method public final o000OOO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOooo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method public final o000OOo0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    const/16 v1, 0x45c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO:J

    .line 4
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    .line 5
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lo00OoOoO/o000OOo;->OooOOOo(III)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    .line 7
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OOoO()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000OO00;->OooOo00()Lo00Oo00/o000OO00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO00:Lo00Oo00/o000OO00;

    .line 2
    invoke-virtual {v0}, Lo00Oo00/o000OO00;->OooOo0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO00:Lo00Oo00/o000OO00;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo00Oo00/o000OO00;->OooOo0O(Lo00Oo00/o000OO00$OooO0OO;)V

    :cond_0
    return-void
.end method

.method public final o000Oo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->buildDrawingCache()V

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "CR8aGBM="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    .line 9
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 10
    new-instance v3, Lnet/huanci/hsjpro/activities/MainActivity$OooOOO;

    invoke-direct {v3, p0, v2, v0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public o000Oo00()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo:Z

    return v0
.end method

.method public final o000Oo0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o000OoOO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lo00OOO0O/OooOo00;->OooO0o(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lo00OOO0O/OooOo00;->OooO00o(Landroid/app/Activity;Landroid/net/Uri;)Z

    goto :goto_0

    :cond_0
    const-string v1, "BhYeXhoaAB4TAV0CAxgfEx9eJyMvPi0jICMkNzYuOSYwJSIxLic="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/MainActivity$o000oOoO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MainActivity$o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto :goto_0

    :cond_1
    const-string v1, "EBoE"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JRIDHjMMFRkGAQcTUCEHAAIVLhoGFScbCBwDRhQFBB08CRECDSEPExcGFxUCKRAeGQQGFQlYQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, v0}, Lo00Oo00/o00OO0O0;->OooO0Oo(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public o000OoOo()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00o0O()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v1, 0x459

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000oooO(Landroid/app/Activity;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :goto_0
    return-void
.end method

.method public final o000Ooo0()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OO00O/OooO0OO;->OooO0o0()Lo00OO00O/OooO0OO;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V

    return-void
.end method

.method public final o000OooO()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOO()V

    .line 4
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    const/high16 v3, 0x43960000    # 300.0f

    .line 6
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    const v3, 0x7f070192

    .line 7
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v3, v5

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 8
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    add-int/lit16 v15, v1, -0xc8

    .line 9
    new-instance v1, Lo00OOOo/OooO0OO;

    move-object v9, v1

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v3, v2}, Lo00OOOo/OooO0OO;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOooO:Lo00OOOo/OooO0OO;

    .line 10
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$OooO0o;

    move-object/from16 v19, v1

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/activities/MainActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual/range {v3 .. v19}, Lo00Oo00/o00O0;->OooOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lo00OOOo/OooO0OO;ZIIIIIIIILo00OOO00/OooOOO;)I

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 11
    :cond_2
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/AppSettingActivity;->o0000O0O(Landroid/content/Context;Z)V

    :goto_1
    return-void
.end method

.method public o000Oooo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0o:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o000o00()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o000o000()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOO()V

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01a3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    const/high16 v1, 0x43960000    # 300.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 6
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->setAnchorView(Landroid/view/View;)V

    .line 7
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->setPadUtils(Lo00Oo00/o00O0;)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v7, v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v15, v1, 0x5

    const/high16 v1, 0x42200000    # 40.0f

    .line 9
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr v2, v15

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v2, v4

    const v4, 0x7f070192

    .line 10
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->notSupportCount()I

    move-result v5

    rsub-int/lit8 v5, v5, 0xa

    mul-int/2addr v4, v5

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v4, v1

    add-int v8, v4, v2

    .line 11
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$OooOOO0;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    move-object/from16 v16, v1

    invoke-virtual/range {v2 .. v16}, Lo00Oo00/o00O0;->OooOOOO(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIIILo00OOO00/OooOOO0;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 12
    :cond_2
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/UiBrushSettingActivity;->o0000O0O(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method public o000o00O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

    iget v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->show(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->open()V

    return-void
.end method

.method public final o000o00o(Landroid/view/View;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOO()V

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x43960000    # 300.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const p1, 0x7f070192

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int v6, p1, v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lnet/huanci/hsjpro/activities/MainActivity$OooO;

    invoke-direct {v13, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual/range {v1 .. v13}, Lo00Oo00/o00O0;->OooOOo0(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOO0;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GestureSettingActivity;->o0000O0O(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final o000o0O()V
    .locals 4

    .line 1
    new-instance v0, Lcn/sharesdk/onekeyshare/OnekeyShare;

    invoke-direct {v0}, Lcn/sharesdk/onekeyshare/OnekeyShare;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcn/sharesdk/onekeyshare/OnekeyShare;->disableSSOWhenAuthorize()V

    const-string v1, "jvv7le7Hhv7Zi/Pgl+bUhcjmj+bmIAAAgvD7KSM6"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jMvqlt7RhPrvgPDXlc7VhNTXi/PrluHihc3sjM3Vlv/Yhur0jMv5lMr1hsrXj8jyl+bUic3fjMjc"

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setTitle(Ljava/lang/String;)V

    .line 6
    sget-object v3, Lo00OO0o0/OooOo;->OooOO0O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setTitleUrl(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setText(Ljava/lang/String;)V

    .line 8
    sget-object v2, Lo00OO0o0/OooOo;->OooOoO0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setImageUrl(Ljava/lang/String;)V

    .line 9
    sget-object v2, Lo00OO0o0/OooOo;->OooOO0O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setUrl(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setSite(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lo00OO0o0/OooOo;->OooOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setSiteUrl(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->show(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public final o000o0O0()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOO()V

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43960000    # 300.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const v0, 0x7f070192

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int v7, v0, v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lnet/huanci/hsjpro/activities/MainActivity$OooOO0;

    invoke-direct {v14, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual/range {v2 .. v14}, Lo00Oo00/o00O0;->OooOOoo(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOO0;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->o0000O0O(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method public final o000o0OO()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OOO()V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43960000    # 300.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const v0, 0x7f070192

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int v7, v0, v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO0O:Lo00Oo00/o00O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo000:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lnet/huanci/hsjpro/activities/MainActivity$OooOO0O;

    invoke-direct {v14, p0}, Lnet/huanci/hsjpro/activities/MainActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual/range {v2 .. v14}, Lo00Oo00/o00O0;->OooOo00(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOOO;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/UiSettingActivity;->o0000O0O(Landroid/content/Context;Z)V

    :goto_1
    return-void
.end method

.method public final o0OoO0o()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oo:Z

    if-nez v0, :cond_3

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oO:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "gP3dlf35hczqjeLylM3Oh/HfjdfbmMbKjsz8gNzdlffciOfdKSM6n87jhsvjju71leLhhP/Ah8/mmfXih+bAjvr5lc7vh+/Vj+/hlM71hOHoj/nclvLu"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103ef

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    sub-long v0, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v2, v4

    goto :goto_0

    :cond_1
    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    const/16 v1, 0x45c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 18
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-super/range {p0 .. p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v4, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    const/4 v4, -0x1

    if-ne v2, v4, :cond_a

    const/16 v5, 0x459

    if-eq v1, v5, :cond_2

    const/16 v4, 0x4c1

    if-eq v1, v4, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000o00()V

    goto/16 :goto_3

    :cond_2
    if-eqz v3, :cond_a

    const-string v5, "DgEFHTYdABYE"

    .line 5
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v5, "HxoOBBo="

    .line 6
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x438

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "ABYDFxob"

    .line 7
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x780

    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "GAMD"

    .line 8
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x12c

    invoke-virtual {v3, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "AQArHhsC"

    .line 9
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v11, "DgELHRc9AAQV"

    .line 10
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "CR0DHSYGDBUjDRA="

    .line 11
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v12

    const-string v13, "DgEFHSIGAg=="

    .line 12
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "GBoJIBMbCQ=="

    .line 13
    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "GBoSFR4sAB4GCQA="

    .line 14
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    const-string v16, "ChQpHx4AEw=="

    .line 15
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v16, "ChQ6EQIKEw=="

    .line 16
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v16, "HxoNFx4WJQIRHw=="

    .line 17
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v6

    .line 19
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const-string v17, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO0o()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object/from16 v2, v17

    :goto_0
    if-nez v2, :cond_5

    move-object/from16 v2, v17

    :cond_5
    const/4 v3, 0x1

    if-eqz v13, :cond_8

    .line 20
    invoke-static {v14}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO00o(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object v1

    .line 21
    new-instance v4, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v4}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    .line 22
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v3

    const/4 v5, 0x0

    .line 23
    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v3, -0x1

    .line 25
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    iget v3, v1, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    .line 27
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setWidth(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    iget v3, v1, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    .line 28
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setHeight(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/16 v3, 0x12c

    .line 29
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setPpi(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 30
    invoke-virtual {v2, v14}, Lnet/huanci/paintlib/model/PaintVariables;->setImgPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_7

    .line 32
    iget-object v2, v1, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0Oo:Landroid/graphics/ColorSpace;

    if-eqz v2, :cond_6

    const-string v2, "LBoZAB4OGFAgWw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0Oo:Landroid/graphics/ColorSpace;

    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 33
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v1, "GyEtMi0mJDNGWUpcRl9dTEE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 34
    :goto_1
    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    .line 35
    :cond_7
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    goto :goto_3

    .line 36
    :cond_8
    new-instance v13, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v13}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    .line 37
    invoke-virtual {v13, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v14

    const/4 v3, 0x0

    .line 38
    invoke-virtual {v14, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v3, -0x1

    .line 40
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 42
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/PaintVariables;->setWidth(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 43
    invoke-virtual {v2, v7}, Lnet/huanci/paintlib/model/PaintVariables;->setHeight(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 44
    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/model/PaintVariables;->setPpi(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    if-eqz v15, :cond_9

    const/4 v3, 0x2

    goto :goto_2

    :cond_9
    const/4 v3, 0x1

    .line 45
    :goto_2
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setCanvasType(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 46
    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/PaintVariables;->setBgColor(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 47
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setBgPaper(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 48
    invoke-virtual {v6}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v10}, Lnet/huanci/paintlib/model/PaintVariables;->setAnim(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 50
    invoke-virtual {v2, v11}, Lnet/huanci/paintlib/model/PaintVariables;->setFrameRate(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v12}, Lnet/huanci/paintlib/model/PaintVariables;->setAnimTimeSec(F)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 53
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v2, v13}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    .line 54
    :cond_a
    :goto_3
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooOO0:Lo00Oo00/OooOO0;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4, v0}, Lo00Oo00/OooOO0;->OooO0o(IILandroid/content/Intent;Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v0, 0x78

    const/16 v1, 0x45a

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oO0(Landroid/app/Activity;II)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 4
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-class v1, Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x45b

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 7
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 9
    :sswitch_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000o0O()V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 11
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f1106cb

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo00OO0o0/OooOo;->OooOo0o:Ljava/lang/String;

    invoke-static {p1, v1, v2, v0, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 13
    :sswitch_5
    invoke-static {p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->o0000OOO(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 15
    :sswitch_6
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BRIYGxcbW19fDBYeERsDEk8ZDE4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "jvHCl+jrh/n7ju/QlsDOh+z5jd3jmNHqIB4UGhwDFJfV9ZfkwJbS8pfz2w=="

    .line 19
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 22
    :sswitch_7
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O()Lnet/huanci/hsjpro/utils/LoginHelper;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Landroid/content/Context;Z)V

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto/16 :goto_1

    .line 24
    :sswitch_8
    invoke-static {p0}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000OOO(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto :goto_1

    :sswitch_9
    const-string p1, "HBIILxQGDxQvCx8DExk="

    .line 26
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v3, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    .line 28
    :sswitch_a
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo00:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    goto :goto_1

    .line 29
    :sswitch_b
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OooO()V

    .line 30
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto :goto_1

    :sswitch_c
    const-string p1, "HBIILx8OCB4vCx8DExk="

    .line 31
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v3, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v4, v4}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    .line 33
    :sswitch_d
    invoke-static {}, Lo00Oo00/o000O00;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HBIILxwKFi8TBBoJGw=="

    .line 34
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v3, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 35
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OoOo()V

    goto :goto_1

    .line 36
    :sswitch_e
    sget-object p1, Lo00OO000/OooO00o;->OooO00o:Lo00OO000/OooO00o;

    invoke-virtual {p1}, Lo00OO000/OooO00o;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-virtual {p1, p0}, Lo00OO000/OooO00o;->OooO0Oo(Landroid/app/Activity;)V

    return-void

    .line 38
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0OOo(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto :goto_1

    .line 40
    :sswitch_f
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/SecurityActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 42
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    goto :goto_1

    .line 43
    :sswitch_10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/AboutActivity;->o0000O0O(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0o()V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090026 -> :sswitch_10
        0x7f090049 -> :sswitch_f
        0x7f0900fc -> :sswitch_e
        0x7f090376 -> :sswitch_d
        0x7f090405 -> :sswitch_c
        0x7f090415 -> :sswitch_b
        0x7f090418 -> :sswitch_a
        0x7f0904cd -> :sswitch_9
        0x7f0904e6 -> :sswitch_8
        0x7f09056b -> :sswitch_a
        0x7f0907a8 -> :sswitch_7
        0x7f0907cf -> :sswitch_6
        0x7f090943 -> :sswitch_5
        0x7f0909eb -> :sswitch_4
        0x7f090b33 -> :sswitch_3
        0x7f090da3 -> :sswitch_2
        0x7f090eaa -> :sswitch_1
        0x7f090eed -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    .line 5
    invoke-static {}, Lo00Oo00/o00O0O0;->OooO0O0()Lo00Oo00/o00O0O0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00Oo00/o00O0O0;->OooO0Oo(Lo00Oo00/o000OO$OooO;)V

    .line 6
    invoke-static {}, Lo00o0o00/o0000O00;->OooO0OO()Lo00o0o00/o0000O00;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00o0o00/o0000O00;->OooO0o(Lo00o0o00/o0000O00$OooO00o;)V

    return-void
.end method

.method public onGetSDWriteReadPermission(Loo0O/o000000;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lo00Oo00/o000O00O;->o0000Oo0(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000o000()V

    :cond_0
    return-void
.end method

.method public onHasNewSystemMessageEvent(Loo0O/o000O00;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->isHasNewSystemMessage()Z

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oO:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->isHasNewSystemMessage()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->setNewSystemNotification(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    iget v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oO:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->oo0o0O0(I)V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oooO(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooOO0:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p1, p2, p0}, Lo00Oo00/OooOO0;->OooO0oO(ILjava/util/List;Landroid/app/Activity;)V

    .line 3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const p2, 0x7f110750

    invoke-static {p2, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000Oo0(Landroid/app/Activity;)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/NextStepType;->SINGLE_DRAW:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->onPermissionsGranted(ILjava/util/List;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OoOo()V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooOO0:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p1, p2, p0}, Lo00Oo00/OooOO0;->OooO0oo(ILjava/util/List;Landroid/app/Activity;)V

    return-void
.end method

.method public onRefreshUi(Loo0O/o0000;)V
    .locals 4
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CR0OAh0GBUoDHxoeExoKE0o="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Ug=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->onDestroy()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo:Lnet/huanci/hsjpro/fragments/FoundFragment;

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 10
    new-instance v3, Lo00Oo00/o0000oo;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-direct {v3, v0, v1, v2}, Lo00Oo00/o0000oo;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0o:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0O:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0052

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0o:Landroid/view/View;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0O:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->initView()V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->bindListener()V

    .line 18
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/MainActivity;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRefreshUserEvent(Loo0O/o0000O00;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oo:Z

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooO0oO:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OoooO:Landroid/os/Handler;

    const/16 v0, 0x45c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onRefuseSDWriteReadPermission(Loo0O/o000000O;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oooo()V

    :cond_0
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

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0oo(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oo:Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lnet/huanci/log/OooOO0;->OooO0O0()V

    return-void
.end method

.method public onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V

    return-void
.end method

.method public onUiModeChange(Loo0O/o000O0O0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onUiModeChange(Loo0O/o000O0O0;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo()V

    .line 3
    iget-object p1, p1, Loo0O/o000O0O0;->OooO00o:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result p1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mColorful:Lnet/huanci/hsjpro/theme/OooO00o;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOo0:Landroid/view/View;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v3, 0x7f040153

    .line 7
    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOooO:Lo00OOOo/OooO0OO;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p1}, Lo00OOOo/OooO0OO;->OooO0OO(I)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0o0(I)V

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo0:Lnet/huanci/hsjpro/views/MainDrawerLayout;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->onUiModeChange(I)V

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f0403d7

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f0403d6

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOOO:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoOO:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 24
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoO:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoOO:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo00o:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public onUpdateServiceUnReadCount(Loo0O/o000;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget p1, p1, Loo0O/o000;->OooO00o:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    iget v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0oO:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->oo0o0O0(I)V

    :cond_0
    return-void
.end method

.method public onUserLogOffCompleted(Loo0O/o000OOo0;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-static {}, Lo00Oo00/oo0oOO0;->OooOO0O()V

    return-void
.end method

.method public onUserLoginEvent(Loo0O/o000OO00;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->oo0oOO0()V

    .line 3
    :cond_0
    iget p1, p1, Loo0O/o000OO00;->OooO00o:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0oo(Z)V

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000o0o()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->Oooo0o:I

    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooOooO()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOoo:Lnet/huanci/hsjpro/fragments/FoundFragment;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOooO()V

    :cond_1
    return-void
.end method

.method public final oooo00o()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getHwSekaValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;

    invoke-direct {v0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;-><init>()V

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/activities/MainActivity$Oooo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/MainActivity$Oooo0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo0o0(Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public refreshDictionaryComplete(Loo0O/o00oO0o;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1}, Lo00Oo00/oo0oOO0;->OooO0o0(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 4

    const v0, 0x7f0c0051

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    const v0, 0x7f090a87

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0O:Landroid/view/ViewGroup;

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0052

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0o:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity;->OooOO0O:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public supportColorSpace()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
