.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

.field public OooOO0O:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOO0o:Lnet/huanci/hsjpro/views/LoadingView;

.field public OooOOO:Landroid/widget/RadioGroup;

.field public OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Ljava/lang/String;

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:I

.field public final OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

.field public OooOoO0:I

.field public OooOoOO:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

.field public OooOoo:I

.field public OooOoo0:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

.field public OooOooO:Lo00OO0o0/o00Oo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo0:Z

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/OooO00o;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo:I

    return p0
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO0:I

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo:I

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO0:I

    return p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOoo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0:I

    return p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo0:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/views/LoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0o:Lnet/huanci/hsjpro/views/LoadingView;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0()V

    return-void
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoOO:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    return-object p0
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo0:Z

    return p1
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000OO0O(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lo00OO0o0/o00Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOooO:Lo00OO0o0/o00Oo0;

    return-object p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo:I

    return p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000Oo0(I)V

    return-void
.end method

.method public static o000O00O(Landroid/app/Activity;Lnet/huanci/hsjpro/watermark/WaterMarkParams;ILjava/lang/Object;III)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GBIYER8c"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "HAoaFQ=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "DhoGFSIOFRg="

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    :goto_0
    const-string p1, "GBIeGCYWERU="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GBoJJxsLFRg="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GBoJOBcGBhgE"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x3e9

    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0o:I

    return p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/utils/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

    return-object p0
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo:I

    return p1
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0Oo()V

    return-void
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0O:I

    return p0
.end method


# virtual methods
.method public bindListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo0:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hx41FBcJAAUcHCwFABMMCAQJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->opacity:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0o:Lnet/huanci/hsjpro/views/LoadingView;

    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/LoadingView;->setRetryListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    invoke-direct {p1}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO00o:I

    .line 3
    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0O0:I

    const/16 v0, 0x12c

    .line 4
    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0OO:I

    const-string v0, "HxIeFQAwDBECAyweHQJBER4X"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0Oo:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-static {}, Lo00Oo00/o000O00O;->OooOoo0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooO0oO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2, p1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0oo(Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O00()V

    const v0, 0x7f090c99

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f0403d1

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f040153

    invoke-static {p0, v2}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextColor(I)V

    const v1, 0x7f090349

    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oO:Landroid/view/View;

    const v1, 0x7f090ae7

    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/16 v2, 0x64

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    const v1, 0x7f09095d

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO:Landroid/widget/TextView;

    const v1, 0x7f090a2b

    .line 9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemHorizontalDecoration;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    invoke-direct {v2, v5}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemHorizontalDecoration;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v1, 0x7f09079f

    .line 12
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/LoadingView;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0o:Lnet/huanci/hsjpro/views/LoadingView;

    .line 13
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo0:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hx41FBcJAAUcHCwDFA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    .line 16
    :cond_0
    iget v1, v1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->waterMarkId:I

    :goto_0
    move v9, v1

    .line 17
    new-instance v8, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;

    invoke-direct {v8, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    iput-object v8, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoOO:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    .line 18
    new-instance v1, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    const/4 v7, 0x0

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 19
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    sub-int/2addr v2, v4

    div-int/lit8 v10, v2, 0x4

    const v2, 0x7f1105a1

    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v5, v1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/util/ArrayList;Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;IILjava/lang/String;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v1, 0x7f090ef5

    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    const v1, 0x7f0903bb

    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO:Landroid/widget/RadioGroup;

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f090f12

    .line 26
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOo:Landroid/widget/TextView;

    const/16 v4, 0x8

    .line 27
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo:I

    if-ne v1, v2, :cond_1

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->setVisibility(I)V

    const v1, 0x7f0909c3

    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOO:Landroid/widget/TextView;

    const v2, 0x7f110b03

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOoo:Ljava/lang/String;

    iget v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0:I

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setBottomImg(Ljava/lang/String;I)V

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    new-instance v2, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 37
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 38
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    iget v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo00:I

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setBottomImg(I)V

    .line 39
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 40
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const-string v1, ""

    .line 41
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightText(Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o000O0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0o:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/LoadingView;->showLoading()V

    .line 4
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o0ooOOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o0ooOOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lo00OoOoO/o0ooOOo;->OooO0OO(I)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000O00()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "HAoaFQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOo:I

    const-string v3, "DhoGFSIOFRg="

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOoo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo00:I

    :cond_1
    :goto_0
    const-string v1, "GBIeGCYWERU="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0:I

    const-string v1, "GBoJJxsLFRg="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0O:I

    const-string v1, "GBoJOBcGBhgE"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo0o:I

    const-string v1, "GBIYER8c"

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo0:Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    return-void
.end method

.method public final o000O0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOo:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOo:Landroid/widget/TextView;

    const v1, 0x7f1102b4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOOo:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    if-eqz v0, :cond_1

    .line 7
    sget-object v1, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;->Normal:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o000OO0O(Ljava/lang/String;II)V
    .locals 7

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o0ooOOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o0ooOOo;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    const/4 v6, 0x1

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v1 .. v6}, Lo00OoOoO/o0ooOOo;->OooO00o(ILjava/lang/String;III)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000Oo0(I)V
    .locals 3

    const v0, 0x7f110271

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o0ooOOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o0ooOOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lo00OoOoO/o0ooOOo;->OooO0O0(II)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "HxIeFQAiAAIbOBIYER8c"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOO0:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    iget p3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOo:I

    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO0:I

    invoke-virtual {p2, p1, p3, v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setWaterMarkParams(Lnet/huanci/hsjpro/watermark/WaterMarkParams;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090f12

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1102b4

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110160

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    sget-object v1, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;->Edit:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;)V

    .line 8
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    sget-object v2, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;->Normal:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method

.method public onGetPicture(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/io/File;

    const-string v2, "HxIeFQAwDBECA10aHhU="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, ""

    const v3, 0x7f11043a

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_0
    const v0, 0x7f1101b0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v4

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 12
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 14
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v7, v2, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v7, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    const/16 p1, 0x8

    .line 20
    invoke-static {p1}, Lo00OO00O/OooOO0;->OooO00o(I)Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object p1

    .line 22
    aget v2, p1, v4

    if-lez v2, :cond_3

    aget v2, p1, v5

    if-lez v2, :cond_3

    const v0, 0x7f110a7a

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOooO:Lo00OO0o0/o00Oo0;

    if-nez v0, :cond_2

    .line 25
    new-instance v0, Lo00OO0o0/o00Oo0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOooO:Lo00OO0o0/o00Oo0;

    .line 26
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOooO:Lo00OO0o0/o00Oo0;

    const/16 v4, 0x8

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;

    invoke-direct {v8, p0, v1, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Ljava/io/File;[I)V

    invoke-virtual/range {v3 .. v8}, Lo00OO0o0/o00Oo0;->OooO0o(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;)V

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 28
    :catch_0
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 29
    :catch_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onGetTakePicture(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoO:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0oO(I[Ljava/lang/String;[I)Z

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooOoo:I

    const v0, 0x7f0c0076

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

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
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->OooO0oO:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
