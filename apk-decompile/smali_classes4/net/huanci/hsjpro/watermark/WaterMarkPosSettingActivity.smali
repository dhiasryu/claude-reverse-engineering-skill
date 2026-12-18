.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "WaterMarkPosSettingActivity.java"


# instance fields
.field public OooO:I

.field public OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:Lnet/huanci/hsjpro/watermark/TouchWrapper;

.field public OooOOO0:I

.field public OooOOOO:Lnet/huanci/hsjpro/watermark/WaterMarkParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOO0:I

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/TouchWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOO:Lnet/huanci/hsjpro/watermark/TouchWrapper;

    return-object p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO0oO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOO0O:I

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO0oo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOO0:I

    return p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOO0o:I

    return p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-object p0
.end method

.method public static o0000o0O(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;IILnet/huanci/hsjpro/watermark/WaterMarkParams;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DhoGFSIOFRg="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "GBIeGCYWERU="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GBoJJxsLFRg="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GBoJOBcGBhgE"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "HxIeFQAiAAIbOBIeGA=="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "HxIeFQAiAAIbPw=="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "HxIeFQAiAAIbIA=="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "HxIeFQACAAIbOBIYER8c"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x3e9

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    const v0, 0x7f090c8b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000o0()V

    const v0, 0x7f090ef5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000o0o()V

    return-void
.end method

.method public final o0000o0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DhoGFSIOFRg="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO0oO:Ljava/lang/String;

    const-string v1, "HxIeFQAiAAIbOBIeGA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO0oo:Ljava/lang/String;

    const-string v1, "GBIeGCYWERU="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooO:I

    const-string v1, "GBoJJxsLFRg="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOO0:I

    const-string v1, "GBoJOBcGBhgE"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOO0O:I

    const-string v1, "HxIeFQAiAAIbPw=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOO0o:I

    const-string v1, "HxIeFQAiAAIbIA=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOO0:I

    const-string v1, "HxIeFQACAAIbOBIYER8c"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-void
.end method

.method public final o0000o0o()V
    .locals 3

    const v0, 0x7f090ef4

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/watermark/TouchWrapper;

    invoke-direct {v1}, Lnet/huanci/hsjpro/watermark/TouchWrapper;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOO:Lnet/huanci/hsjpro/watermark/TouchWrapper;

    const v2, 0x3d4ccccc    # 0.049999997f

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oo(F)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0oO(F)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->OooOOO:Lnet/huanci/hsjpro/watermark/TouchWrapper;

    new-instance v2, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0o0(Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;)V

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0075

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
