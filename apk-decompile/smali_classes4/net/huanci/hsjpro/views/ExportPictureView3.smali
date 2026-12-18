.class public Lnet/huanci/hsjpro/views/ExportPictureView3;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "ExportPictureView3.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:I

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Z

.field public OooOoO0:Z

.field public OooOoOO:I

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:I

.field public OooOooO:Landroid/view/View;

.field public OooOooo:Landroid/widget/TextView;

.field public Oooo0:Landroid/widget/TextView;

.field public Oooo000:Landroid/widget/TextView;

.field public Oooo00O:Landroid/widget/EditText;

.field public Oooo00o:Landroid/widget/TextView;

.field public Oooo0O0:I

.field public Oooo0OO:I

.field public Oooo0o0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    return p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    return p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    return p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO:I

    return p0
.end method


# virtual methods
.method public OooOoO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oooo()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0601ee

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v1, 0x7f040349

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Landroid/widget/TextView;

    const v1, 0x7f11067d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Landroid/widget/TextView;

    const v1, 0x7f11067c

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Landroid/widget/EditText;

    const-string v1, "WQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Oooo0oo()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    return-void
.end method

.method public OoooO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    return-void
.end method

.method public OoooO0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    return-void
.end method

.method public final OoooO00(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f090453

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO:Landroid/view/View;

    const v0, 0x7f0903aa

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOO:Landroid/view/View;

    const v0, 0x7f0903a4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOo:Landroid/view/View;

    const v0, 0x7f0903a6

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    const v0, 0x7f0903a8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    const v0, 0x7f0903a5

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOoo:Landroid/view/View;

    const v0, 0x7f0903a7

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo00:Landroid/view/View;

    const v0, 0x7f0903a9

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0:Landroid/view/View;

    const v0, 0x7f0901a2

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0O:Landroid/view/View;

    const v0, 0x7f0901a3

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0o:Landroid/view/View;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOoo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    const v0, 0x7f090458

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO0:Landroid/view/View;

    const v0, 0x7f090b4c

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:Landroid/view/View;

    const v0, 0x7f09010f

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooO:Landroid/view/View;

    const v0, 0x7f090698

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Landroid/widget/TextView;

    const v0, 0x7f0904e4

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Landroid/widget/TextView;

    const v0, 0x7f090110

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Landroid/widget/EditText;

    const v0, 0x7f0909f5

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00o:Landroid/widget/TextView;

    const v0, 0x7f0909e8

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/widget/TextView;

    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 33
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    if-eqz v2, :cond_1

    .line 34
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOO:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v3, 0x7f0403b5

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v5, 0x7f04003f

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2, v3, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooO:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v3, 0x7f0404e8

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403c9

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    return-void
.end method

.method public OoooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO0:Z

    return-void
.end method

.method public o000oOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOo0o()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    .line 4
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 5
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_720:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    const v3, 0x7f0903aa

    if-eq p1, v3, :cond_2

    const v3, 0x7f0903a4

    if-ne p1, v3, :cond_0

    .line 6
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_1080:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    goto :goto_0

    :cond_0
    const v3, 0x7f0903a6

    if-ne p1, v3, :cond_1

    .line 7
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_2k:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    goto :goto_0

    :cond_1
    const v3, 0x7f0903a8

    if-ne p1, v3, :cond_2

    .line 8
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_4k:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    :cond_2
    :goto_0
    move v7, v0

    move v8, v1

    move-object v6, v2

    move p1, v4

    move v3, p1

    goto :goto_4

    .line 9
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->origin:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    const v5, 0x7f0909e8

    if-ne p1, v5, :cond_7

    const p1, 0x7f11080c

    .line 10
    :try_start_0
    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 11
    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_4
    move v5, v4

    .line 12
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    mul-int/2addr v0, v5

    .line 13
    iget v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    mul-int/2addr v1, v5

    const/16 v5, 0x1000

    if-gt v0, v5, :cond_6

    .line 14
    sget v6, Lo00OoOo0/OooOo00;->OooOOOO:I

    if-lt v0, v6, :cond_6

    if-gt v1, v5, :cond_6

    if-ge v1, v6, :cond_5

    goto :goto_2

    .line 15
    :cond_5
    sget-object p1, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_self_defined:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-object v2, p1

    move v3, v4

    goto :goto_3

    .line 16
    :cond_6
    :goto_2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v3

    goto :goto_3

    .line 17
    :catch_0
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    move v7, v0

    move v8, v1

    move-object v6, v2

    move p1, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v0

    move v8, v1

    move-object v6, v2

    move p1, v4

    .line 18
    :goto_4
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    if-eqz v4, :cond_9

    if-eqz v3, :cond_8

    .line 19
    iget v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    iget-boolean v9, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO0:Z

    invoke-interface/range {v4 .. v9}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOO0(ILnet/huanci/paintlib/enums/ExportPictureSizeType;IIZ)V

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_9

    .line 20
    invoke-interface {v4}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOo0o()V

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_a
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c02c0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo0(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO00(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo()V

    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
