.class public Lo000Oo0/OooO0O0;
.super Lo000Oo0/OooO0OO;
.source "RCheckHelper.java"


# instance fields
.field public o000Oo:I

.field public o000OoOO:Z

.field public o000OoOo:Landroid/graphics/drawable/Drawable;

.field public o000Ooo0:Landroid/graphics/drawable/Drawable;

.field public o000OooO:Landroid/graphics/drawable/Drawable;

.field public o000Oooo:Landroid/graphics/drawable/Drawable;

.field public o000o000:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/CompoundButton;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo000Oo0/OooO0OO;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lo000Oo0/OooO0O0;->o000OoOO:Z

    const/4 p2, 0x6

    new-array p2, p2, [[I

    .line 3
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o000O0oO:[[I

    .line 4
    invoke-direct {p0, p1, p3}, Lo000Oo0/OooO0O0;->OooO0oo(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private OooO0oo(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    sget-object v0, Lcom/ruffian/library/widget/R$styleable;->RRadioButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    sget v0, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_text_color_checked:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    .line 4
    sget p1, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_left:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo000Oo0/OooO0O0;->o000OoOo:Landroid/graphics/drawable/Drawable;

    .line 5
    sget p1, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_right:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo000Oo0/OooO0O0;->o000Ooo0:Landroid/graphics/drawable/Drawable;

    .line 6
    sget p1, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_top:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo000Oo0/OooO0O0;->o000OooO:Landroid/graphics/drawable/Drawable;

    .line 7
    sget p1, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_bottom:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo000Oo0/OooO0O0;->o000Oooo:Landroid/graphics/drawable/Drawable;

    .line 8
    sget p1, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_src_checked:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo000Oo0/OooO0O0;->o000o000:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 9
    :cond_1
    sget v0, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_left:I

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 10
    sget v3, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_right:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 11
    sget v4, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_top:I

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 12
    sget v5, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_checked_bottom:I

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v0, v2, :cond_2

    .line 13
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lo000Oo0/OooO0O0;->o000OoOo:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-eq v3, v2, :cond_3

    .line 14
    invoke-static {p1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lo000Oo0/OooO0O0;->o000Ooo0:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-eq v4, v2, :cond_4

    .line 15
    invoke-static {p1, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lo000Oo0/OooO0O0;->o000OooO:Landroid/graphics/drawable/Drawable;

    :cond_4
    if-eq v5, v2, :cond_5

    .line 16
    invoke-static {p1, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lo000Oo0/OooO0O0;->o000Oooo:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_5
    sget v0, Lcom/ruffian/library/widget/R$styleable;->RRadioButton_icon_src_checked:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_6

    .line 18
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo000Oo0/OooO0O0;->o000o000:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    iget p1, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, p0, Lo000Oo0/OooO0O0;->o000OoOO:Z

    .line 21
    invoke-direct {p0}, Lo000Oo0/OooO0O0;->OooOoo0()V

    return-void

    .line 22
    :cond_8
    :goto_1
    invoke-direct {p0}, Lo000Oo0/OooO0O0;->OooOoo0()V

    return-void
.end method

.method private OooOoo0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo000Oo0/OooO0O0;->Ooooo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000OoOo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO0O(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000Ooo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000OooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooOO0(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000Oooo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO0(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000o000:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO00(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lo000Oo0/OooO0O0;->o000OoOO:Z

    if-nez v0, :cond_1

    .line 8
    iget v1, p0, Lo000Oo0/OooO0OO;->o000O0:I

    iput v1, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    .line 9
    :cond_1
    iget v1, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    invoke-virtual {p0, v0, v1}, Lo000Oo0/OooO0OO;->Oooo0OO(ZI)V

    .line 10
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O0oO:[[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, -0x101009e

    const/4 v4, 0x0

    aput v3, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [I

    const v3, 0x101009c

    aput v3, v2, v4

    .line 11
    aput-object v2, v0, v1

    const/4 v2, 0x2

    new-array v3, v1, [I

    const v5, 0x10100a7

    aput v5, v3, v4

    .line 12
    aput-object v3, v0, v2

    const/4 v2, 0x3

    new-array v3, v1, [I

    const v5, 0x10100a0

    aput v5, v3, v4

    .line 13
    aput-object v3, v0, v2

    const/4 v2, 0x4

    new-array v3, v1, [I

    const v5, 0x10100a1

    aput v5, v3, v4

    .line 14
    aput-object v3, v0, v2

    const/4 v2, 0x5

    new-array v1, v1, [I

    const v3, 0x101009e

    aput v3, v1, v4

    .line 15
    aput-object v1, v0, v2

    .line 16
    invoke-virtual {p0}, Lo000Oo0/OooO0O0;->OoooOoO()V

    return-void
.end method


# virtual methods
.method public Oooo0o(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo000Oo0/OooO0O0;->Ooooo0o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lo000Oo0/OooO0OO;->Oooo0o(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public Oooo0o0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lo000Oo0/OooO0OO;->Oooo0o0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000o000:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OoooOoO()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 1
    iget v1, p0, Lo000Oo0/OooO0OO;->o000OO0O:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lo000Oo0/OooO0OO;->o000O0Oo:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    iget v1, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    const/4 v2, 0x3

    aput v1, v0, v2

    iget v1, p0, Lo000Oo0/OooO0OO;->o000O0O0:I

    const/4 v2, 0x4

    aput v1, v0, v2

    iget v1, p0, Lo000Oo0/OooO0OO;->o000O0:I

    const/4 v2, 0x5

    aput v1, v0, v2

    .line 2
    new-instance v1, Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lo000Oo0/OooO0OO;->o000O0oO:[[I

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, Lo000Oo0/OooO0OO;->o000O0o0:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public bridge synthetic OoooOoo(I)Lo000Oo0/OooO0OO;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lo000Oo0/OooO0O0;->OooooOO(I)Lo000Oo0/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public final Ooooo0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public OooooO0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000OoOo:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo00o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO0O(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000Ooo0:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000OooO:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo0O0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooOO0(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Lo000Oo0/OooO0O0;->o000Oooo:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo00O()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Lo000Oo0/OooO0OO;->OoooO0(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_4

    .line 5
    iget-object p1, p0, Lo000Oo0/OooO0O0;->o000o000:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo000()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Lo000Oo0/OooO0OO;->OoooO00(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OooooOO(I)Lo000Oo0/OooO0O0;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lo000Oo0/OooO0O0;->o000OoOO:Z

    if-nez v0, :cond_0

    .line 2
    iput p1, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lo000Oo0/OooO0OO;->OoooOoo(I)Lo000Oo0/OooO0OO;

    .line 4
    iget-boolean p1, p0, Lo000Oo0/OooO0O0;->o000OoOO:Z

    iget v0, p0, Lo000Oo0/OooO0O0;->o000Oo:I

    invoke-virtual {p0, p1, v0}, Lo000Oo0/OooO0OO;->Oooo0OO(ZI)V

    .line 5
    invoke-virtual {p0}, Lo000Oo0/OooO0O0;->OoooOoO()V

    return-object p0
.end method
