.class public Lo00OO0/OooOOO;
.super Ljava/lang/Object;
.source "ExportVideoOptionViewHelper.java"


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
    iput-object p1, p0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    iput-object p1, p0, Lo00OO0/OooOOO;->OooO0O0:Lo00OO0o0/o00Ooo;

    return-void
.end method

.method public static synthetic OooO(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method

.method public static synthetic OooO00o(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/OooOOO;->OooO0oo(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/OooOOO;->OooO0oO(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lo00OO0/OooOOO;->OooO(Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00OO0/OooOOO;)Lo00OO0o0/o00Ooo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0/OooOOO;->OooO0O0:Lo00OO0o0/o00Ooo;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00OO0/OooOOO;)Lnet/huanci/hsjpro/activities/PaintActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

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
.method public final OooO0o([Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/ArrayAdapter;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Lo00OO0/OooOOO$OooO;

    iget-object v2, p0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v3, 0x7f0c0297

    const v4, 0x1020014

    move-object v0, v7

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo00OO0/OooOOO$OooO;-><init>(Lo00OO0/OooOOO;Landroid/content/Context;II[Ljava/lang/String;[Ljava/lang/String;)V

    const p1, 0x7f0c0173

    .line 2
    invoke-virtual {v7, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    return-object v7
.end method

.method public OooOO0()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0101

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 2
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 3
    iget-object v4, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v5, 0x7f040229

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v6, 0x8

    new-array v7, v6, [F

    int-to-float v2, v2

    const/4 v8, 0x0

    aput v2, v7, v8

    const/4 v9, 0x1

    aput v2, v7, v9

    const/4 v10, 0x2

    aput v2, v7, v10

    const/4 v11, 0x3

    aput v2, v7, v11

    const/4 v12, 0x4

    const/4 v13, 0x0

    aput v13, v7, v12

    const/4 v14, 0x5

    aput v13, v7, v14

    const/4 v15, 0x6

    aput v13, v7, v15

    const/16 v16, 0x7

    aput v13, v7, v16

    .line 4
    iget-object v3, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v7, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-array v6, v6, [F

    aput v13, v6, v8

    aput v13, v6, v9

    aput v13, v6, v10

    aput v13, v6, v11

    aput v2, v6, v12

    aput v2, v6, v14

    aput v2, v6, v15

    aput v2, v6, v16

    .line 5
    iget-object v2, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v6, v2}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v5, 0x7f090a6f

    .line 6
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f090a83

    .line 7
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f090a7c

    .line 8
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f090a85

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0904cc

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    const v3, 0x7f0905cd

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lo00OO0/OooOO0O;

    invoke-direct {v4, v2}, Lo00OO0/OooOO0O;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v3, v10, [Ljava/lang/String;

    const-string v4, "JSNeXTpBU0ZE"

    .line 12
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const-string v5, "JTw8XSAjJA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    new-array v5, v10, [Ljava/lang/String;

    const v6, 0x7f11053a

    .line 13
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const v6, 0x7f110532

    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    .line 14
    invoke-virtual {v0, v3, v5}, Lo00OO0/OooOOO;->OooO0o([Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/ArrayAdapter;

    move-result-object v5

    .line 15
    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 16
    new-instance v5, Lo00OO0/OooOOO$OooO00o;

    invoke-direct {v5, v0, v3}, Lo00OO0/OooOOO$OooO00o;-><init>(Lo00OO0/OooOOO;[Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 17
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lo00OO0/OooOOO;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->OooOo0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 18
    iget-object v2, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOo0()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f090785

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f090c9f

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    const v3, 0x7f0905ce

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lo00OO0/OooOO0;

    invoke-direct {v4, v2}, Lo00OO0/OooOO0;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v3, v10, [Ljava/lang/String;

    const v4, 0x7f11007e

    .line 22
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0x7f11024d

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    .line 23
    new-instance v4, Landroid/widget/ArrayAdapter;

    iget-object v5, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v6, 0x7f0c0297

    invoke-direct {v4, v5, v6, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v3, 0x7f0c0172

    .line 24
    invoke-virtual {v4, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 25
    invoke-virtual {v2, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 26
    new-instance v4, Lo00OO0/OooOOO$OooO0O0;

    invoke-direct {v4, v0}, Lo00OO0/OooOOO$OooO0O0;-><init>(Lo00OO0/OooOOO;)V

    invoke-virtual {v2, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 27
    iget-object v4, v0, Lo00OO0/OooOOO;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->OooOo00()Z

    move-result v4

    xor-int/2addr v4, v9

    invoke-virtual {v2, v4}, Landroid/widget/Spinner;->setSelection(I)V

    const v2, 0x7f090c6b

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    const v4, 0x7f0905cf

    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lo00OO0/OooOOO0;

    invoke-direct {v5, v2}, Lo00OO0/OooOOO0;-><init>(Landroid/widget/Spinner;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v4, v10, [Ljava/lang/String;

    const v5, 0x7f110a9d

    .line 30
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    const v5, 0x7f1105d2

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    .line 31
    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v7, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v5, v7, v6, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v5, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 33
    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 34
    new-instance v3, Lo00OO0/OooOOO$OooO0OO;

    invoke-direct {v3, v0}, Lo00OO0/OooOOO$OooO0OO;-><init>(Lo00OO0/OooOOO;)V

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 35
    iget-object v3, v0, Lo00OO0/OooOOO;->OooO0O0:Lo00OO0o0/o00Ooo;

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->OooOo0O()Z

    move-result v3

    xor-int/2addr v3, v9

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 36
    :cond_0
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, v0, Lo00OO0/OooOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f1102c7

    new-instance v3, Lo00OO0/OooOOO$OooO0o;

    invoke-direct {v3, v0}, Lo00OO0/OooOOO$OooO0o;-><init>(Lo00OO0/OooOOO;)V

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f110160

    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    return-void
.end method
