.class public Lo00OO0/o0OoOo0;
.super Ljava/lang/Object;
.source "SaveGifOptionViewHelper.java"


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public OooO0O0:Lo00OO0o0/o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/activities/PaintActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    iput-object p1, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    return-void
.end method

.method public static synthetic OooO00o(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/o0OoOo0;->OooO0oO(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00OO0/o0OoOo0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo00OO0/o0OoOo0;->OooO0oo(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic OooO0OO(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/o0OoOo0;->OooO0o(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00OO0/o0OoOo0;)Lo00OO0o0/o00Ooo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    return-object p0
.end method

.method public static synthetic OooO0o(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method

.method public static synthetic OooO0o0(Lo00OO0/o0OoOo0;)Lnet/huanci/hsjpro/activities/PaintActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    return-object p0
.end method

.method public static synthetic OooO0oO(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method

.method private synthetic OooO0oo(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000OooO(Z)V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000o0O0(Z)V

    goto :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000Ooo0(Z)V

    goto :goto_0

    .line 5
    :sswitch_3
    iget-object p1, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000OoOo(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0903dc -> :sswitch_3
        0x7f0904f5 -> :sswitch_2
        0x7f0904fa -> :sswitch_1
        0x7f0909bb -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public OooO()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lo000Oo/OooOO0;->OooO0oO(Landroid/content/Context;)I

    move-result v1

    const/high16 v3, 0x43e10000    # 450.0f

    .line 3
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 4
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-direct {v3, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 6
    iget-object v4, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v5, 0x7f040229

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v4, 0x7f090785

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f09078c

    .line 8
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOo0()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090c9f

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    const v4, 0x7f0905ce

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v7, Lo00OO0/Oooo0;

    invoke-direct {v7, v1}, Lo00OO0/Oooo0;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/String;

    const v8, 0x7f11007e

    .line 13
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f11024d

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 14
    new-instance v8, Landroid/widget/ArrayAdapter;

    iget-object v9, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v10, 0x7f0c0297

    invoke-direct {v8, v9, v10, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v7, 0x7f0c0172

    .line 15
    invoke-virtual {v8, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 16
    invoke-virtual {v1, v8}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 17
    new-instance v8, Lo00OO0/o0OoOo0$OooO00o;

    invoke-direct {v8, p0}, Lo00OO0/o0OoOo0$OooO00o;-><init>(Lo00OO0/o0OoOo0;)V

    invoke-virtual {v1, v8}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 18
    iget-object v8, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v8}, Lo00OO0o0/o00Ooo;->OooOo00()Z

    move-result v8

    xor-int/2addr v8, v6

    invoke-virtual {v1, v8}, Landroid/widget/Spinner;->setSelection(I)V

    const v1, 0x7f090c6b

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    const v8, 0x7f0905cf

    .line 20
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lo00OO0/Oooo000;

    invoke-direct {v9, v1}, Lo00OO0/Oooo000;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v4, v4, [Ljava/lang/String;

    const v8, 0x7f110a9d

    .line 21
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f1105d2

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 22
    new-instance v8, Landroid/widget/ArrayAdapter;

    iget-object v9, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v8, v9, v10, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v8, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 24
    invoke-virtual {v1, v8}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 25
    new-instance v4, Lo00OO0/o0OoOo0$OooO0O0;

    invoke-direct {v4, p0}, Lo00OO0/o0OoOo0$OooO0O0;-><init>(Lo00OO0/o0OoOo0;)V

    invoke-virtual {v1, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 26
    iget-object v4, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->OooOo0O()Z

    move-result v4

    xor-int/2addr v4, v6

    invoke-virtual {v1, v4}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_1
    const v1, 0x7f0903dc

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    const v4, 0x7f0904f5

    .line 28
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    const v7, 0x7f0909bb

    .line 29
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    const v8, 0x7f0904fa

    .line 30
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    .line 31
    iget-object v9, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v9}, Lo00OO0o0/o00Ooo;->o0OO00O()Z

    move-result v9

    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 32
    iget-object v9, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v9}, Lo00OO0o0/o00Ooo;->oo0o0Oo()Z

    move-result v9

    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 33
    iget-object v9, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v9}, Lo00OO0o0/o00Ooo;->o0O0O00()Z

    move-result v9

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 34
    iget-object v9, p0, Lo00OO0/o0OoOo0;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v9}, Lo00OO0o0/o00Ooo;->o000000o()Z

    move-result v9

    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 35
    new-instance v9, Lo00OO0/o000oOoO;

    invoke-direct {v9, p0}, Lo00OO0/o000oOoO;-><init>(Lo00OO0/o0OoOo0;)V

    .line 36
    invoke-virtual {v1, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37
    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    invoke-virtual {v7, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    invoke-virtual {v8, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lo00OO0/o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {v1, v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v3, Lo00OO0/o0OoOo0$OooO0OO;

    invoke-direct {v3, p0}, Lo00OO0/o0OoOo0$OooO0OO;-><init>(Lo00OO0/o0OoOo0;)V

    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 42
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    return-void
.end method
