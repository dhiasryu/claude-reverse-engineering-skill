.class public Lnet/huanci/hsjpro/activities/ProfileActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# instance fields
.field public final OooO:J

.field public final OooO0o:I

.field public final OooO0oO:J

.field public final OooO0oo:J

.field public OooOO0:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Landroid/view/View;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/ImageView;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Landroid/view/View;

.field public OooOoO0:Landroid/view/View;

.field public final OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

.field public OooOoo:Z

.field public OooOoo0:Z

.field public OooOooO:Ljava/lang/String;

.field public OooOooo:Ljava/lang/String;

.field public final Oooo:Landroid/os/Handler;

.field public Oooo0:Ljava/lang/String;

.field public Oooo000:I

.field public Oooo00O:Ljava/lang/String;

.field public Oooo00o:Ljava/lang/String;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Landroid/app/ProgressDialog;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lo00OO0o0/o00Oo0;

.field public final Oooo0oO:J

.field public Oooo0oo:I

.field public OoooO0:I

.field public final OoooO00:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x12c

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooO0o:I

    const-wide/32 v0, 0x240c8400

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooO0oO:J

    const-wide/32 v0, 0xf731400

    .line 4
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooO0oo:J

    const-wide/32 v0, 0x5265c00

    .line 5
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooO:J

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/OooO00o;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoo:Z

    const-string v1, ""

    .line 8
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    const-wide/32 v1, 0x93a80

    .line 10
    iput-wide v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oO:J

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I

    .line 12
    new-instance v0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo:Landroid/os/Handler;

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO00:Landroid/content/BroadcastReceiver;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO0:I

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/ProfileActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I

    return p0
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoo0:Z

    return p1
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO00(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/ProfileActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOO(I)V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOoO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO0o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0O0(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo0o()V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo0O()V

    return-void
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoo:Z

    return p1
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O00O()V

    return-void
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/ProfileActivity;)Lo00OO0o0/o00Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o0:Lo00OO0o0/o00Oo0;

    return-object p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/ProfileActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo000:I

    return p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/ProfileActivity;)Lnet/huanci/hsjpro/utils/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0oO()V

    return-void
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0O0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0o0()V

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    invoke-direct {p1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO00o:I

    .line 6
    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0O0:I

    const/16 v1, 0x12c

    .line 7
    iput v1, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0OO:I

    const-string v1, "HQAPAl8OFxEECQFEABwI"

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0Oo:Ljava/lang/String;

    .line 9
    iput-boolean v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0o0:Z

    .line 10
    iput-boolean v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0o:Z

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0oo:Z

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-static {}, Lo00Oo00/o000O00O;->OooOoo0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooO0oO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3, p1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0oo(Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;)V

    .line 14
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO00(Ljava/lang/String;Z)V

    .line 15
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO0o(Ljava/lang/String;)V

    .line 16
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getSex()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOO(I)V

    .line 17
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getAddr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O(Ljava/lang/String;)V

    .line 18
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getInstruction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOoO(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0OoO0o()V

    .line 20
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0oo()V

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f09034c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090700

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo:Landroid/view/View;

    const v0, 0x7f090701

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoO0:Landroid/view/View;

    const v0, 0x7f090702

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoO:Landroid/view/View;

    const v0, 0x7f090c8b

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f110577

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f11077d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setRightText(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "CgEFERYMAAMENxIJBBsADw=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO00:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const v0, 0x7f0906d3

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f0906c0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOOO:Landroid/view/View;

    const v0, 0x7f0906de

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOO:Landroid/view/View;

    const v0, 0x7f0906eb

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOO0:Landroid/view/View;

    const v0, 0x7f0906e9

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0o:Landroid/view/View;

    const v0, 0x7f09056e

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0O:Landroid/widget/ImageView;

    const v0, 0x7f090c3b

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOOo:Landroid/widget/TextView;

    const v0, 0x7f090c41

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOo0:Landroid/widget/TextView;

    const v0, 0x7f090c38

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOo:Landroid/widget/TextView;

    const v0, 0x7f090c42

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f090d93

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo00:Landroid/widget/TextView;

    const v0, 0x7f090e45

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o000O(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "j/LBlurw"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0:Ljava/lang/String;

    return-void
.end method

.method public final o000O0()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000Oo(Landroid/content/Context;Lnet/huanci/hsj/addresspicker/Area;I)V

    return-void
.end method

.method public final o000O00(Z)Z
    .locals 11

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const p1, 0x7f1106bb

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return v1

    :cond_0
    if-eqz p1, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v4, 0x18

    if-ne v3, v4, :cond_2

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    .line 10
    :cond_4
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    .line 11
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    move-wide v5, v3

    :goto_0
    cmp-long p1, v5, v3

    if-nez p1, :cond_6

    return v2

    .line 14
    :cond_6
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 16
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-lez v0, :cond_9

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v0, v3, v5

    if-gtz v0, :cond_c

    const v0, 0x7f1103ef

    .line 17
    invoke-virtual {p1, v0, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 18
    iget v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I

    if-nez v0, :cond_7

    const v0, 0x7f1102b8

    .line 19
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    goto :goto_1

    :cond_7
    if-ne v0, v7, :cond_8

    const v0, 0x7f1102b9

    .line 20
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 21
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return v1

    :cond_9
    const v0, 0x7f110160

    .line 22
    invoke-virtual {p1, v0, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v8, 0x7f1105df

    new-instance v9, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo;

    invoke-direct {v9, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    .line 23
    invoke-virtual {v0, v8, v9}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 24
    iget v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I

    if-nez v0, :cond_a

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v0, v3, v5

    if-gtz v0, :cond_c

    const v0, 0x7f1102b7

    .line 25
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 26
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return v1

    :cond_a
    if-ne v0, v7, :cond_c

    sub-long v7, v3, v5

    const-wide/32 v9, 0xf731400

    cmp-long v0, v7, v9

    if-gtz v0, :cond_c

    add-long/2addr v5, v9

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    .line 27
    div-long/2addr v5, v3

    const-wide/16 v3, 0x3c

    div-long/2addr v5, v3

    div-long v7, v5, v3

    long-to-int v0, v7

    int-to-long v7, v0

    mul-long/2addr v7, v3

    sub-long/2addr v5, v7

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    if-lez v3, :cond_b

    add-int/lit8 v0, v0, 0x1

    .line 28
    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1102b6

    .line 29
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 31
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return v1

    :cond_c
    return v2
.end method

.method public final o000O00O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0OO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0OO:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public final o000O0O0(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int v2, v0, v1

    const v3, 0x15f90

    if-le v2, v3, :cond_0

    int-to-float v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 4
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 5
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move v0, v1

    move v1, p2

    .line 6
    :cond_0
    invoke-static {p1, v0, v1}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_3

    .line 9
    invoke-virtual {p2, v5, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    .line 10
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    const/16 v7, 0xff

    if-ge v6, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooooo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    const-string v1, "RgMEFw=="

    goto :goto_3

    :cond_5
    const-string v1, "RhkaFw=="

    :goto_3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_6

    .line 12
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    invoke-static {p2, v0, v1}, Lo000Oo/OooOOO;->OooOO0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-object v0

    :cond_7
    return-object p1
.end method

.method public final o000O0Oo()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0906ee

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v3, "gM35lffKh+jFj9Ta"

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00O:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00O:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/4 v4, 0x1

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 10
    invoke-virtual {v3}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v5, 0x42700000    # 60.0f

    .line 11
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    new-instance v4, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "jMzElubWh+jFj9Ta"

    .line 13
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const-string v0, "j9LEldz1"

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 15
    invoke-virtual {v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 17
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO00o()Landroid/view/View;

    move-result-object v2

    new-instance v4, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;

    invoke-direct {v4, p0, v3, v1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;Landroid/widget/EditText;Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;Lnet/huanci/hsjpro/dialog/CommonDialog;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o000O0o0()V
    .locals 2

    .line 1
    new-instance v0, Lo00OO0o0/o00Oo0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o0:Lo00OO0o0/o00Oo0;

    return-void
.end method

.method public final o000O0oO()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoo0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo0O()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo00()V

    .line 5
    sget-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-virtual {v0, v1}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "jvHClsDOh+z5jfLwlMnUhc3ljMzElubW"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method

.method public final o000O0oo()V
    .locals 4

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v2

    const/16 v3, 0x19

    if-ne v2, v3, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 6
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0oo:I

    if-lez v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    const v1, 0x7f1106bb

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    const-string v1, "SzUsMUtfUw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    const v1, 0x7f1106bd

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    const-string v1, "SzUvREBfUQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 12
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final o000OO00(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00o:Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const v1, 0x7f08027a

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v1}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 7
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    if-eqz p2, :cond_0

    .line 8
    :try_start_0
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 10
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0O:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 15
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0O:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final o000OO0O()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02bd

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0906ee

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v2, "jMjhl8nihcj7jM7KmPXFhMfB"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0O0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/4 v4, 0x1

    .line 8
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 10
    invoke-virtual {v2}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/high16 v4, 0x42f00000    # 120.0f

    .line 11
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "jMzElubWht3OjePn"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    .line 14
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v3, "j9LEldz1"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;

    invoke-direct {v4, p0, v2, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;Landroid/widget/EditText;Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;)V

    .line 15
    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o000OO0o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00O:Ljava/lang/String;

    return-void
.end method

.method public final o000OOO(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOo0:Landroid/widget/TextView;

    const-string v1, "j+fd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOo0:Landroid/widget/TextView;

    const-string v1, "jdbZ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOo0:Landroid/widget/TextView;

    const-string v1, "jMz3ld3p"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iput p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo000:I

    return-void
.end method

.method public final o000OOo0()V
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo000:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO0:I

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01e1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090a03

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    const v3, 0x7f0907cb

    .line 4
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    const v4, 0x7f090464

    .line 5
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    const v5, 0x7f090ad2

    .line 6
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    .line 7
    iget v6, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo000:I

    const/4 v7, 0x1

    if-nez v6, :cond_0

    .line 8
    invoke-virtual {v3, v7}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-ne v6, v7, :cond_1

    .line 9
    invoke-virtual {v4, v7}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v5, v7}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 11
    :goto_0
    new-instance v3, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f11000d

    .line 13
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "j9LEldz1"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    .line 15
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 16
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o000OOoO(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0O0:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "jMjqlMvniPPNjsHLlu7mid/E"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Rl1E"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o000Oo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0OO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    const-string v1, "jt7Jle7Hh+vEjufTlMrFhcrKgMbuluT2"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    .line 6
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0OO:Landroid/app/ProgressDialog;

    return-void
.end method

.method public final o000Oo0O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo00()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "HQAPAjsL"

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "GxYS"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo000:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "CRcOAg=="

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "BhoJGw=="

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo00O:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "CQULBBMd"

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooo:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AR0ZBAAaAgQZBx0="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v2

    const-class v3, Lo00OoOoO/o000OOo;

    invoke-virtual {v2, v3}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoO/o000OOo;

    invoke-interface {v2, v1, v0}, Lo00OoOoO/o000OOo;->OooO0oO(Ljava/util/Map;Ljava/util/Map;)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000Oo0o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o0:Lo00OO0o0/o00Oo0;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOooO:Ljava/lang/String;

    new-instance v5, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lo00OO0o0/o00Oo0;->OooO0o(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o0OoO0o()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v2

    const/16 v3, 0x18

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const v1, 0x7f110471

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo00:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo00:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoo0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoo:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "jvz6l9bV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "jvHClu7mhMDqju/AlM3yhN3oj+nulM3Bh+TJh8/ml9PBhN7qgNXrmfLvhPfKjeP9n87w"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "jMjnmNTuiPDwjfTQ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo00;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    .line 7
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "jfXnl+7khuz7"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906e9

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906c0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O00(Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 5
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO0O()V

    goto :goto_2

    .line 6
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOo0()V

    goto :goto_2

    .line 7
    :sswitch_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0Oo()V

    goto :goto_2

    .line 8
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOoo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;)V

    goto :goto_2

    .line 9
    :sswitch_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0()V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0906c0 -> :sswitch_4
        0x7f0906d3 -> :sswitch_3
        0x7f0906de -> :sswitch_2
        0x7f0906e9 -> :sswitch_1
        0x7f0906eb -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->Oooo:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO00:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O00O()V

    return-void
.end method

.method public onGetPicture(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;)V

    return-void
.end method

.method public onGetTakePicture(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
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

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    const p1, 0x7f110622

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 2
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

    const v0, 0x7f110623

    .line 1
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000000;

    invoke-direct {v1, p2}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lnet/huanci/hsjpro/enums/NextStepType;->CHANGENG_USER_AVATAR_BTN_CLICK:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOo0(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 2
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoOO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0oO(I[Ljava/lang/String;[I)Z

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c005a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo0o:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    const v4, 0x7f0400ad

    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOo:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity;->OooOoO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-void
.end method
