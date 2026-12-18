.class public Lnet/huanci/hsjpro/activities/FactoryActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "FactoryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# instance fields
.field public OooO:Landroid/view/View;

.field public final OooO0o:I

.field public final OooO0oO:I

.field public final OooO0oo:I

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOoo:I

.field public OooOo0:Landroid/os/Handler;

.field public OooOo00:I

.field public OooOo0O:Lo00OO0o0/o00Oo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x230

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooO0o:I

    const/16 v0, 0x231

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooO0oO:I

    const/16 v0, 0x232

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooO0oo:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOoo:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/FactoryActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOoo:I

    return p1
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/FactoryActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000OoO()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/FactoryActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000oO0()V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/FactoryActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000Oo()V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/FactoryActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo0:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/FactoryActivity;)Lo00OO0o0/o00Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo0O:Lo00OO0o0/o00Oo0;

    return-object p0
.end method

.method public static o0000o0(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/FactoryActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    return p1
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIdentityLevel()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x64

    if-lt p1, v2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f0906f1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooO:Landroid/view/View;

    const v0, 0x7f090a44

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOO:Landroid/view/View;

    const v0, 0x7f0906e2

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f0906cb

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOO0:Landroid/view/View;

    const v0, 0x7f0906d2

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0:Landroid/view/View;

    const v0, 0x7f0906ec

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOO0o:Landroid/view/View;

    const v0, 0x7f090f06

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oOo()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const v1, 0x7f0905a2

    .line 10
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    .line 11
    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0ooOoO()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const v1, 0x7f090988

    .line 12
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const v0, 0x7f090965

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09098a

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOo:Landroid/view/View;

    return-void
.end method

.method public final o0000Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public final o0000Oo0(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;I)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o0000OO0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 3
    invoke-static {}, Lo00Oo00/o000O00O;->o0000OOO()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, ""

    .line 4
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 9
    array-length v1, v0

    if-lez v1, :cond_6

    const/4 v1, 0x0

    .line 10
    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_6

    .line 11
    aget-object v2, v0, v1

    .line 12
    invoke-virtual {p0, v2, p2}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o0O(Ljava/io/File;I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {p0, v1, p2}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o0O(Ljava/io/File;I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final o0000OoO()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    iget v1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    invoke-static {v1}, Lo00Oo00/o000O00O;->o0000OO(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lo00Oo00/o000O00O;->o0000OO0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 6
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 7
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method

.method public final o0000o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    sget-object v1, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;->QQ:Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/LocalShareUtil;->OooO0OO(Landroid/content/Context;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;)V

    return-void
.end method

.method public final o0000o0O(Ljava/io/File;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BR4LAEE="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final o0000o0o(Ljava/lang/String;)V
    .locals 8

    const v0, 0x7f110a77

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo0O:Lo00OO0o0/o00Oo0;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lo00OO0o0/o00Oo0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo0O:Lo00OO0o0/o00Oo0;

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo0O:Lo00OO0o0/o00Oo0;

    const/16 v3, 0x65

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;

    invoke-direct {v7, p0, p1}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;Ljava/lang/String;)V

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lo00OO0o0/o00Oo0;->OooO0o(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o0000oO0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000Oo0(Ljava/util/List;I)V

    const/4 v2, 0x3

    .line 3
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000Oo0(Ljava/util/List;I)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    .line 5
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget v4, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    invoke-static {v4}, Lo00Oo00/o000O00O;->o0000OO(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 8
    :cond_0
    iget v3, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    invoke-static {v3}, Lo00Oo00/o000O00O;->o0000OO(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lo000Oo/o000oOoO;->OooOOo(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOOoo:I

    if-ne v0, v2, :cond_1

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000OO(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity;->OooOo00:I

    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000OO(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o0o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const v3, 0x7f110a6c

    .line 13
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    .line 15
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f110170

    .line 17
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x233

    if-ne p1, p2, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0O:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0O:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "BBwNAw=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "DBYJHxYKLR8XRgcSBA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lo00Oo00/o000O00O;->o0000oo0(Ljava/lang/String;Ljava/lang/String;)Z

    const-string p1, "gNTJld3phN78jvv6"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f110160

    const v2, 0x7f11098b

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f110754

    .line 3
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    .line 5
    invoke-virtual {p1, v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_0

    .line 8
    :sswitch_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "gNzdlfrfhsvoj+fRl+fjiO3SjcP3mN36huTLj8nVlvr5ifD1j/HTlfXUh/z5geHEn87jh/jhjMjGlcLphczqjtDqlsfkidfWjuLSlMjkhcvGjuvFleLJh93TjcvSk/Lth+jfj9jhlf/chP7LjtDqlsfkjszv"

    .line 9
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    .line 13
    invoke-virtual {p1, v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 16
    :sswitch_2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f110997

    .line 17
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v3, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOO0O;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    .line 18
    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 22
    :sswitch_3
    invoke-static {v3}, Lo00Oo00/o00OO0OO;->o000OO(Z)V

    .line 23
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    iput-boolean v3, p1, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO:Z

    const-string p1, "jfvdluTfh/jgjfn1n87jid/HgfTnmM30ICAgjePklu3Khuz7SQ=="

    .line 24
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OO(Landroid/content/Context;I)V

    goto :goto_0

    :sswitch_5
    const/4 v5, 0x5

    const/16 v6, 0x233

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v4, p0

    .line 26
    invoke-static/range {v4 .. v11}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOo(Landroid/app/Activity;IIIIZIZ)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0906cb -> :sswitch_5
        0x7f0906d2 -> :sswitch_4
        0x7f0906e2 -> :sswitch_3
        0x7f0906f1 -> :sswitch_2
        0x7f09098a -> :sswitch_1
        0x7f090a44 -> :sswitch_0
    .end sparse-switch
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

    const/16 v0, 0x230

    if-ne p1, v0, :cond_0

    const p1, 0x7f11079b

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p2, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0o0(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x230

    if-ne p1, p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000oO0()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c003b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
