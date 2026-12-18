.class public Lo00OO0/OooO;
.super Ljava/lang/Object;
.source "ExportImgSequenceOptionViewHelper.java"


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
    iput-object p1, p0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    iput-object p1, p0, Lo00OO0/OooO;->OooO0O0:Lo00OO0o0/o00Ooo;

    return-void
.end method

.method public static synthetic OooO00o(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/OooO;->OooO0oO(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/OooO;->OooO0o(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/OooO;->OooO0oo(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00OO0/OooO;)Lo00OO0o0/o00Ooo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0/OooO;->OooO0O0:Lo00OO0o0/o00Ooo;

    return-object p0
.end method

.method public static synthetic OooO0o(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method

.method public static synthetic OooO0o0(Lo00OO0/OooO;)Lnet/huanci/hsjpro/activities/PaintActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    return-object p0
.end method

.method public static synthetic OooO0oO(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method

.method public static synthetic OooO0oo(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00fd

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090465

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/high16 v4, 0x41000000    # 8.0f

    .line 3
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 4
    iget-object v5, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v6, 0x7f040229

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v4, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v7, 0x8

    new-array v8, v7, [F

    int-to-float v9, v4

    const/4 v10, 0x0

    aput v9, v8, v10

    const/4 v11, 0x1

    aput v9, v8, v11

    const/4 v12, 0x2

    aput v9, v8, v12

    const/4 v13, 0x3

    aput v9, v8, v13

    const/4 v14, 0x4

    const/4 v15, 0x0

    aput v15, v8, v14

    const/16 v16, 0x5

    aput v15, v8, v16

    const/16 v17, 0x6

    aput v15, v8, v17

    const/16 v18, 0x7

    aput v15, v8, v18

    .line 5
    iget-object v3, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v8, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-array v7, v7, [F

    aput v15, v7, v10

    aput v15, v7, v11

    aput v15, v7, v12

    aput v15, v7, v13

    aput v9, v7, v14

    aput v9, v7, v16

    aput v9, v7, v17

    aput v9, v7, v18

    .line 6
    iget-object v8, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v8, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-static {v7, v6}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    iget-object v8, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v9, 0x7f040227

    invoke-static {v8, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v4, v10, v7, v8}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v7, 0x7f090a6f

    .line 8
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f090a83

    .line 9
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f090a7c

    .line 10
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f09078b

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0904cc

    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    const v4, 0x7f0905cd

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lo00OO0/OooO0OO;

    invoke-direct {v5, v3}, Lo00OO0/OooO0OO;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v4, v12, [Ljava/lang/String;

    const-string v5, "IiMt"

    .line 14
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v10

    const-string v6, "OD0t"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v11

    .line 15
    new-instance v6, Landroid/widget/ArrayAdapter;

    iget-object v7, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v8, 0x7f0c0297

    invoke-direct {v6, v7, v8, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v7, 0x7f0c0172

    .line 16
    invoke-virtual {v6, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 17
    invoke-virtual {v3, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 18
    new-instance v6, Lo00OO0/OooO$OooO00o;

    invoke-direct {v6, v0, v4}, Lo00OO0/OooO$OooO00o;-><init>(Lo00OO0/OooO;[Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 19
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lo00OO0/OooO;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v5}, Lo00OO0o0/o00Ooo;->OooOOoo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v11

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 20
    iget-object v3, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOo0()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f090785

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f090c9f

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    const v4, 0x7f0905ce

    .line 23
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lo00OO0/OooO0O0;

    invoke-direct {v5, v3}, Lo00OO0/OooO0O0;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v4, v12, [Ljava/lang/String;

    const v5, 0x7f11007e

    .line 24
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    const v5, 0x7f11024d

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    .line 25
    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v6, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v5, v6, v8, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v5, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 27
    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 28
    new-instance v4, Lo00OO0/OooO$OooO0O0;

    invoke-direct {v4, v0}, Lo00OO0/OooO$OooO0O0;-><init>(Lo00OO0/OooO;)V

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 29
    iget-object v4, v0, Lo00OO0/OooO;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->OooOo00()Z

    move-result v4

    xor-int/2addr v4, v11

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setSelection(I)V

    const v3, 0x7f090c6b

    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    const v4, 0x7f0905cf

    .line 31
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lo00OO0/OooO0o;

    invoke-direct {v5, v3}, Lo00OO0/OooO0o;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v4, v12, [Ljava/lang/String;

    const v5, 0x7f110a9d

    .line 32
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    const v5, 0x7f1105d2

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    .line 33
    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v6, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v5, v6, v8, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v5, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 35
    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 36
    new-instance v4, Lo00OO0/OooO$OooO0OO;

    invoke-direct {v4, v0}, Lo00OO0/OooO$OooO0OO;-><init>(Lo00OO0/OooO;)V

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 37
    iget-object v4, v0, Lo00OO0/OooO;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->OooOo0O()Z

    move-result v4

    xor-int/2addr v4, v11

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 38
    :cond_0
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, v0, Lo00OO0/OooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v3, 0x7f1102c7

    new-instance v4, Lo00OO0/OooO$OooO0o;

    invoke-direct {v4, v0, v2}, Lo00OO0/OooO$OooO0o;-><init>(Lo00OO0/OooO;Landroid/widget/EditText;)V

    invoke-virtual {v1, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f110160

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    return-void
.end method
