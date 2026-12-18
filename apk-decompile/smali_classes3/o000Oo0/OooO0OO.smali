.class public Lo000Oo0/OooO0OO;
.super Lo000Oo0/OooO00o;
.source "RTextViewHelper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000Oo0/OooO00o<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public o000:Landroid/graphics/drawable/Drawable;

.field public o0000:Landroid/graphics/drawable/Drawable;

.field public o00000oO:Landroid/graphics/drawable/Drawable;

.field public o00000oo:Landroid/graphics/drawable/Drawable;

.field public o0000O:I

.field public o0000O0:I

.field public o0000O00:Landroid/graphics/drawable/Drawable;

.field public o0000O0O:I

.field public o0000OO:I

.field public o0000OO0:I

.field public o0000OOO:I

.field public o0000OOo:I

.field public o0000Oo:Landroid/graphics/drawable/Drawable;

.field public o0000Oo0:I

.field public o0000OoO:Landroid/graphics/drawable/Drawable;

.field public o0000Ooo:Landroid/graphics/drawable/Drawable;

.field public o0000o:Landroid/graphics/drawable/Drawable;

.field public o0000o0:Landroid/graphics/drawable/Drawable;

.field public o0000o0O:Landroid/graphics/drawable/Drawable;

.field public o0000o0o:Landroid/graphics/drawable/Drawable;

.field public o0000oO:I

.field public o0000oO0:Landroid/graphics/drawable/Drawable;

.field public o0000oOO:Landroid/graphics/drawable/Drawable;

.field public o0000oOo:Landroid/graphics/drawable/Drawable;

.field public o0000oo:I

.field public o0000oo0:Landroid/graphics/drawable/Drawable;

.field public o0000ooO:Landroid/graphics/drawable/Drawable;

.field public o000O:Z

.field public o000O0:I

.field public o000O00:Landroid/graphics/drawable/Drawable;

.field public o000O000:Landroid/graphics/drawable/Drawable;

.field public o000O00O:Landroid/graphics/drawable/Drawable;

.field public o000O0O:Landroid/graphics/drawable/Drawable;

.field public o000O0O0:I

.field public o000O0Oo:I

.field public o000O0o:Landroid/graphics/drawable/Drawable;

.field public o000O0o0:Landroid/content/res/ColorStateList;

.field public o000O0oO:[[I

.field public o000O0oo:Ljava/lang/String;

.field public o000OO:I

.field public o000OO00:Z

.field public o000OO0O:I

.field public o000OO0o:Z

.field public o000OOO:I

.field public o000OOo0:I

.field public o000OOoO:I

.field public o000Oo0:Landroid/graphics/drawable/Drawable;

.field public o000Oo00:I

.field public o000Oo0O:Ljava/lang/String;

.field public o000Oo0o:Ljava/lang/String;

.field public o000OoO:Landroid/graphics/drawable/Drawable;

.field public o000Ooo:Landroid/graphics/drawable/Drawable;

.field public o0OoO0o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo000Oo0/OooO00o;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x5

    new-array p2, p2, [[I

    .line 7
    iput-object p2, p0, Lo000Oo0/OooO0OO;->o000O0oO:[[I

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lo000Oo0/OooO0OO;->o000O:Z

    .line 9
    iput-boolean p2, p0, Lo000Oo0/OooO0OO;->o000OO00:Z

    .line 10
    iput-boolean p2, p0, Lo000Oo0/OooO0OO;->o0OoO0o:Z

    .line 11
    iput-boolean p2, p0, Lo000Oo0/OooO0OO;->o000OO0o:Z

    .line 12
    invoke-direct {p0, p1, p3}, Lo000Oo0/OooO0OO;->OooO0oo(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private OooO0oo(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_19

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    sget-object v3, Lcom/ruffian/library/widget/R$styleable;->RTextView:[I

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_1

    .line 3
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_left:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    .line 4
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_left:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000o0:Landroid/graphics/drawable/Drawable;

    .line 5
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_left:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000o0O:Landroid/graphics/drawable/Drawable;

    .line 6
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_left:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000o0o:Landroid/graphics/drawable/Drawable;

    .line 7
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_right:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    .line 8
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_right:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000Oo0:Landroid/graphics/drawable/Drawable;

    .line 9
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_right:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000O00:Landroid/graphics/drawable/Drawable;

    .line 10
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_right:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000O00O:Landroid/graphics/drawable/Drawable;

    .line 11
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_top:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    .line 12
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_top:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000oOO:Landroid/graphics/drawable/Drawable;

    .line 13
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_top:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000oOo:Landroid/graphics/drawable/Drawable;

    .line 14
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_top:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000oo0:Landroid/graphics/drawable/Drawable;

    .line 15
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_bottom:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    .line 16
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_bottom:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000O000:Landroid/graphics/drawable/Drawable;

    .line 17
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_bottom:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000OoO:Landroid/graphics/drawable/Drawable;

    .line 18
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_bottom:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000O0o:Landroid/graphics/drawable/Drawable;

    .line 19
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_normal:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    .line 20
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_pressed:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o00000oo:Landroid/graphics/drawable/Drawable;

    .line 21
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_unable:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000:Landroid/graphics/drawable/Drawable;

    .line 22
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_selected:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    .line 23
    :cond_1
    sget v3, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_left:I

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 24
    sget v5, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_left:I

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    .line 25
    sget v6, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_left:I

    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    .line 26
    sget v7, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_left:I

    invoke-virtual {v2, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    .line 27
    sget v8, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_right:I

    invoke-virtual {v2, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    .line 28
    sget v9, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_right:I

    invoke-virtual {v2, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    .line 29
    sget v10, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_right:I

    invoke-virtual {v2, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    .line 30
    sget v11, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_right:I

    invoke-virtual {v2, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    .line 31
    sget v12, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_top:I

    invoke-virtual {v2, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    .line 32
    sget v13, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_top:I

    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    .line 33
    sget v14, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_top:I

    invoke-virtual {v2, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    .line 34
    sget v15, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_top:I

    invoke-virtual {v2, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    move/from16 p2, v15

    .line 35
    sget v15, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_normal_bottom:I

    invoke-virtual {v2, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    move/from16 v16, v15

    .line 36
    sget v15, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_pressed_bottom:I

    invoke-virtual {v2, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    move/from16 v17, v15

    .line 37
    sget v15, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_unable_bottom:I

    invoke-virtual {v2, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    move/from16 v18, v15

    .line 38
    sget v15, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_selected_bottom:I

    invoke-virtual {v2, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    if-eq v3, v4, :cond_2

    .line 39
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-eq v5, v4, :cond_3

    .line 40
    invoke-static {v1, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000o0:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-eq v6, v4, :cond_4

    .line 41
    invoke-static {v1, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000o0O:Landroid/graphics/drawable/Drawable;

    :cond_4
    if-eq v7, v4, :cond_5

    .line 42
    invoke-static {v1, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000o0o:Landroid/graphics/drawable/Drawable;

    :cond_5
    if-eq v8, v4, :cond_6

    .line 43
    invoke-static {v1, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    :cond_6
    if-eq v9, v4, :cond_7

    .line 44
    invoke-static {v1, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000Oo0:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-eq v10, v4, :cond_8

    .line 45
    invoke-static {v1, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000O00:Landroid/graphics/drawable/Drawable;

    :cond_8
    if-eq v11, v4, :cond_9

    .line 46
    invoke-static {v1, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000O00O:Landroid/graphics/drawable/Drawable;

    :cond_9
    if-eq v12, v4, :cond_a

    .line 47
    invoke-static {v1, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    :cond_a
    if-eq v13, v4, :cond_b

    .line 48
    invoke-static {v1, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000oOO:Landroid/graphics/drawable/Drawable;

    :cond_b
    if-eq v14, v4, :cond_c

    .line 49
    invoke-static {v1, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000oOo:Landroid/graphics/drawable/Drawable;

    :cond_c
    move/from16 v3, p2

    if-eq v3, v4, :cond_d

    .line 50
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000oo0:Landroid/graphics/drawable/Drawable;

    :cond_d
    move/from16 v3, v16

    if-eq v3, v4, :cond_e

    .line 51
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    :cond_e
    move/from16 v3, v17

    if-eq v3, v4, :cond_f

    .line 52
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000O000:Landroid/graphics/drawable/Drawable;

    :cond_f
    move/from16 v3, v18

    if-eq v3, v4, :cond_10

    .line 53
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000OoO:Landroid/graphics/drawable/Drawable;

    :cond_10
    if-eq v15, v4, :cond_11

    .line 54
    invoke-static {v1, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o000O0o:Landroid/graphics/drawable/Drawable;

    .line 55
    :cond_11
    sget v3, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_normal:I

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 56
    sget v5, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_pressed:I

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    .line 57
    sget v6, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_unable:I

    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    .line 58
    sget v7, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_src_selected:I

    invoke-virtual {v2, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v3, v4, :cond_12

    .line 59
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    :cond_12
    if-eq v5, v4, :cond_13

    .line 60
    invoke-static {v1, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o00000oo:Landroid/graphics/drawable/Drawable;

    :cond_13
    if-eq v6, v4, :cond_14

    .line 61
    invoke-static {v1, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lo000Oo0/OooO0OO;->o0000:Landroid/graphics/drawable/Drawable;

    :cond_14
    if-eq v7, v4, :cond_15

    .line 62
    invoke-static {v1, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    .line 63
    :cond_15
    :goto_0
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_width_left:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o000OO:I

    .line 64
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_height_left:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000O0O:I

    .line 65
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_width_right:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000OO0:I

    .line 66
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_height_right:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000O:I

    .line 67
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_width_bottom:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000Oo0:I

    .line 68
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_height_bottom:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000OOo:I

    .line 69
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_width_top:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000OOO:I

    .line 70
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_height_top:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000OO:I

    .line 71
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_width:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000oO:I

    .line 72
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_height:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000oo:I

    .line 73
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_direction:I

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o0000O0:I

    .line 74
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_text_color_normal:I

    iget-object v5, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o000O0:I

    .line 75
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_text_color_pressed:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o000O0Oo:I

    .line 76
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_text_color_unable:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o000OO0O:I

    .line 77
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_text_color_selected:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lo000Oo0/OooO0OO;->o000O0O0:I

    .line 78
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_text_typeface:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo000Oo0/OooO0OO;->o000O0oo:Ljava/lang/String;

    .line 79
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RTextView_icon_with_text:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, Lo000Oo0/OooO0OO;->o000O:Z

    .line 80
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    iget v1, v0, Lo000Oo0/OooO0OO;->o000O0Oo:I

    if-eqz v1, :cond_16

    move v1, v4

    goto :goto_1

    :cond_16
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lo000Oo0/OooO0OO;->o000OO00:Z

    .line 82
    iget v1, v0, Lo000Oo0/OooO0OO;->o000OO0O:I

    if-eqz v1, :cond_17

    move v1, v4

    goto :goto_2

    :cond_17
    move v1, v3

    :goto_2
    iput-boolean v1, v0, Lo000Oo0/OooO0OO;->o0OoO0o:Z

    .line 83
    iget v1, v0, Lo000Oo0/OooO0OO;->o000O0O0:I

    if-eqz v1, :cond_18

    move v3, v4

    :cond_18
    iput-boolean v3, v0, Lo000Oo0/OooO0OO;->o000OO0o:Z

    .line 84
    invoke-direct/range {p0 .. p0}, Lo000Oo0/OooO0OO;->OooOoo0()V

    return-void

    .line 85
    :cond_19
    :goto_3
    invoke-direct/range {p0 .. p0}, Lo000Oo0/OooO0OO;->OooOoo0()V

    return-void
.end method

.method private OooOoo0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000o0O:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000oOo:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000OoO:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000o0o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O00O:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000oo0:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O0o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 18
    :goto_0
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o000OO00:Z

    if-nez v0, :cond_2

    .line 19
    iget v0, p0, Lo000Oo0/OooO0OO;->o000O0:I

    iput v0, p0, Lo000Oo0/OooO0OO;->o000O0Oo:I

    .line 20
    :cond_2
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o0OoO0o:Z

    if-nez v0, :cond_3

    .line 21
    iget v0, p0, Lo000Oo0/OooO0OO;->o000O0:I

    iput v0, p0, Lo000Oo0/OooO0OO;->o000OO0O:I

    .line 22
    :cond_3
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o000OO0o:Z

    if-nez v0, :cond_4

    .line 23
    iget v0, p0, Lo000Oo0/OooO0OO;->o000O0:I

    iput v0, p0, Lo000Oo0/OooO0OO;->o000O0O0:I

    .line 24
    :cond_4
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

    .line 25
    aput-object v2, v0, v1

    const/4 v2, 0x2

    new-array v3, v1, [I

    const v5, 0x10100a7

    aput v5, v3, v4

    .line 26
    aput-object v3, v0, v2

    const/4 v2, 0x3

    new-array v3, v1, [I

    const v5, 0x10100a1

    aput v5, v3, v4

    .line 27
    aput-object v3, v0, v2

    const/4 v2, 0x4

    new-array v1, v1, [I

    const v3, 0x101009e

    aput v3, v1, v4

    .line 28
    aput-object v1, v0, v2

    .line 29
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->OoooOoO()V

    .line 30
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    .line 31
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Ooooo00()V

    return-void
.end method


# virtual methods
.method public OooOooo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->OoooOo0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->o000oOoO()V

    :goto_0
    return-void
.end method

.method public final Oooo()V
    .locals 4

    .line 1
    iget v0, p0, Lo000Oo0/OooO0OO;->o0000O0O:I

    if-nez v0, :cond_0

    iget v0, p0, Lo000Oo0/OooO0OO;->o000OO:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o000OO:I

    .line 4
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000O0O:I

    .line 5
    :cond_0
    iget v0, p0, Lo000Oo0/OooO0OO;->o0000O:I

    if-nez v0, :cond_1

    iget v0, p0, Lo000Oo0/OooO0OO;->o0000OO0:I

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000OO0:I

    .line 8
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000O:I

    .line 9
    :cond_1
    iget v0, p0, Lo000Oo0/OooO0OO;->o0000OO:I

    if-nez v0, :cond_2

    iget v0, p0, Lo000Oo0/OooO0OO;->o0000OOO:I

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000OOO:I

    .line 12
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000OO:I

    .line 13
    :cond_2
    iget v0, p0, Lo000Oo0/OooO0OO;->o0000OOo:I

    if-nez v0, :cond_3

    iget v0, p0, Lo000Oo0/OooO0OO;->o0000Oo0:I

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000Oo0:I

    .line 16
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000OOo:I

    .line 17
    :cond_3
    iget v0, p0, Lo000Oo0/OooO0OO;->o0000oo:I

    if-nez v0, :cond_4

    iget v0, p0, Lo000Oo0/OooO0OO;->o0000oO:I

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000oO:I

    .line 20
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o0000oo:I

    .line 21
    :cond_4
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo0o0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lo000Oo0/OooO0OO;->o0000oO:I

    iget v2, p0, Lo000Oo0/OooO0OO;->o0000oo:I

    iget v3, p0, Lo000Oo0/OooO0OO;->o0000O0:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lo000Oo0/OooO0OO;->OoooOOo(Landroid/graphics/drawable/Drawable;III)V

    goto :goto_0

    .line 23
    :cond_5
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v1, v2, v3}, Lo000Oo0/OooO0OO;->Oooo0oO(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public Oooo0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public Oooo000()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public Oooo00O()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public Oooo00o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public Oooo0O0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public Oooo0OO(ZI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o000OO00:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p2, p0, Lo000Oo0/OooO0OO;->o000O0:I

    :goto_0
    iput p2, p0, Lo000Oo0/OooO0OO;->o000O0Oo:I

    :cond_1
    return-void
.end method

.method public Oooo0o(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_c

    goto/16 :goto_a

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, v0, p1}, Lo000Oo0/OooO00o;->OooOO0(II)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 6
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000o0o:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    :goto_0
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_3
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O00O:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    :goto_1
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 10
    :cond_5
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    .line 11
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oo0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    :goto_2
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 12
    :cond_7
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 13
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0o:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    :goto_3
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 14
    :cond_9
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    .line 15
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    :goto_4
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_b
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    goto/16 :goto_a

    .line 17
    :cond_c
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_e

    .line 18
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000o0o:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    :goto_5
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_e
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    .line 20
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O00O:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_f
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    :goto_6
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 21
    :cond_10
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_12

    .line 22
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oo0:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    :goto_7
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 23
    :cond_12
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_14

    .line 24
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0o:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_13
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    :goto_8
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 25
    :cond_14
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_16

    .line 26
    iget-object p1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_15
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    :goto_9
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 27
    :cond_16
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    goto :goto_a

    .line 28
    :cond_17
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000o0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_18

    .line 29
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 30
    :cond_18
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000Oo0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_19

    .line 31
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 32
    :cond_19
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oOO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1a

    .line 33
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 34
    :cond_1a
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O000:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1b

    .line 35
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 36
    :cond_1b
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oo:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1c

    .line 37
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 38
    :cond_1c
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    :cond_1d
    :goto_a
    return-void
.end method

.method public Oooo0o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo000Oo0/OooO0OO;->o00000oo:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Oooo0oO(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_5

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget v1, p0, Lo000Oo0/OooO0OO;->o000OO:I

    iget v2, p0, Lo000Oo0/OooO0OO;->o0000O0O:I

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    if-eqz p2, :cond_2

    .line 2
    iget v1, p0, Lo000Oo0/OooO0OO;->o0000OO0:I

    iget v2, p0, Lo000Oo0/OooO0OO;->o0000O:I

    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    if-eqz p3, :cond_3

    .line 3
    iget v1, p0, Lo000Oo0/OooO0OO;->o0000OOO:I

    iget v2, p0, Lo000Oo0/OooO0OO;->o0000OO:I

    invoke-virtual {p3, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    if-eqz p4, :cond_4

    .line 4
    iget v1, p0, Lo000Oo0/OooO0OO;->o0000Oo0:I

    iget v2, p0, Lo000Oo0/OooO0OO;->o0000OOo:I

    invoke-virtual {p4, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    :cond_4
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1, p3, p2, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public Oooo0oo(Z)V
    .locals 0

    if-eqz p1, :cond_4

    .line 1
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_0
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 4
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_1
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 6
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_2
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 8
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_3
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 10
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000o0O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    .line 12
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_5
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    .line 14
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 15
    :cond_6
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oOo:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    .line 16
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_7
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000OoO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_8

    .line 18
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_8
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 20
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 21
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public OoooO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public OoooO0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public OoooO00(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public OoooO0O(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public OoooOO0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public OoooOOO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000o0o:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O00O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 5
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 6
    :cond_2
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oo0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 7
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_3
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0o:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 9
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 10
    :cond_4
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000O00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    .line 11
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 12
    :cond_5
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000OoO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    .line 13
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    .line 14
    :cond_6
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000O0O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    .line 15
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_7
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o0000oO0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_8

    .line 17
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_8
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o000:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 19
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    .line 20
    :cond_9
    iget-object p1, p0, Lo000Oo0/OooO0OO;->o00000oO:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    .line 21
    iput-object p1, p0, Lo000Oo0/OooO0OO;->o0000Ooo:Landroid/graphics/drawable/Drawable;

    .line 22
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->Oooo()V

    return-void
.end method

.method public final OoooOOo(Landroid/graphics/drawable/Drawable;III)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-object p2, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-ne p4, p3, :cond_0

    move-object p3, p1

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    const/4 v1, 0x2

    if-ne p4, v1, :cond_1

    move-object v1, p1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v2, 0x3

    if-ne p4, v2, :cond_2

    move-object v2, p1

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const/4 v3, 0x4

    if-ne p4, v3, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    invoke-virtual {p2, p3, v1, v2, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final OoooOo0()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lo000Oo0/OooO0OO;->o000O:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    if-eqz v1, :cond_7

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v1, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    .line 3
    iget v2, v0, Lo000Oo0/OooO0OO;->o0000oO:I

    .line 4
    iget v3, v0, Lo000Oo0/OooO0OO;->o0000oo:I

    .line 5
    iget v4, v0, Lo000Oo0/OooO0OO;->o0000O0:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v6

    move v5, v3

    :goto_1
    const/4 v13, 0x2

    if-eq v4, v13, :cond_3

    const/4 v7, 0x4

    if-ne v4, v7, :cond_4

    :cond_3
    move v1, v6

    move v2, v1

    .line 6
    :cond_4
    invoke-static {}, Lo000O0/OooO00o;->OooO00o()Lo000O0/OooO00o;

    move-result-object v14

    iget-object v4, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    iget v4, v0, Lo000Oo0/OooO0OO;->o000OOO:I

    iget v7, v0, Lo000Oo0/OooO0OO;->o000OOo0:I

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lo000O0/OooO00o;->OooO0OO(Landroid/widget/TextView;IIII)F

    move-result v4

    int-to-float v2, v2

    add-float/2addr v4, v2

    int-to-float v1, v1

    add-float/2addr v4, v1

    .line 7
    iget-object v1, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iget v2, v0, Lo000Oo0/OooO0OO;->o000OOO:I

    iget v7, v0, Lo000Oo0/OooO0OO;->o000OOo0:I

    add-int/2addr v2, v7

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v4

    float-to-int v1, v1

    .line 8
    div-int/2addr v1, v13

    if-gez v1, :cond_5

    move v1, v6

    .line 9
    :cond_5
    invoke-static {}, Lo000O0/OooO00o;->OooO00o()Lo000O0/OooO00o;

    move-result-object v7

    iget-object v2, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    iget v10, v0, Lo000Oo0/OooO0OO;->o000OOoO:I

    iget v11, v0, Lo000Oo0/OooO0OO;->o000Oo00:I

    move v9, v3

    move v12, v5

    invoke-virtual/range {v7 .. v12}, Lo000O0/OooO00o;->OooO0O0(Landroid/widget/TextView;IIII)F

    move-result v2

    int-to-float v3, v3

    add-float/2addr v2, v3

    int-to-float v3, v5

    add-float/2addr v2, v3

    .line 10
    iget-object v3, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    iget v4, v0, Lo000Oo0/OooO0OO;->o000OOoO:I

    iget v5, v0, Lo000Oo0/OooO0OO;->o000Oo00:I

    add-int/2addr v4, v5

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 11
    div-int/2addr v2, v13

    if-gez v2, :cond_6

    goto :goto_2

    :cond_6
    move v6, v2

    .line 12
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    .line 13
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    .line 14
    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, v0, Lo000Oo0/OooO0OO;->o000OOO:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, v0, Lo000Oo0/OooO0OO;->o000OOoO:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, v0, Lo000Oo0/OooO0OO;->o000OOo0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, v0, Lo000Oo0/OooO0OO;->o000Oo00:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v3, v0, Lo000Oo0/OooO0OO;->o000Oo0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 20
    iput-object v2, v0, Lo000Oo0/OooO0OO;->o000Oo0O:Ljava/lang/String;

    .line 21
    iget-object v2, v0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget v3, v0, Lo000Oo0/OooO0OO;->o000OOO:I

    add-int/2addr v3, v1

    iget v4, v0, Lo000Oo0/OooO0OO;->o000OOoO:I

    add-int/2addr v4, v6

    iget v5, v0, Lo000Oo0/OooO0OO;->o000OOo0:I

    add-int/2addr v1, v5

    iget v5, v0, Lo000Oo0/OooO0OO;->o000Oo00:I

    add-int/2addr v6, v5

    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_7
    :goto_3
    return-void
.end method

.method public OoooOoO()V
    .locals 3

    const/4 v0, 0x5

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

    iget v1, p0, Lo000Oo0/OooO0OO;->o000O0O0:I

    const/4 v2, 0x3

    aput v1, v0, v2

    iget v1, p0, Lo000Oo0/OooO0OO;->o000O0:I

    const/4 v2, 0x4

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

.method public OoooOoo(I)Lo000Oo0/OooO0OO;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lo000Oo0/OooO0OO;->o000O0:I

    .line 2
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o000OO00:Z

    if-nez v0, :cond_0

    .line 3
    iput p1, p0, Lo000Oo0/OooO0OO;->o000O0Oo:I

    .line 4
    :cond_0
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o0OoO0o:Z

    if-nez v0, :cond_1

    .line 5
    iput p1, p0, Lo000Oo0/OooO0OO;->o000OO0O:I

    .line 6
    :cond_1
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o000OO0o:Z

    if-nez v0, :cond_2

    .line 7
    iput p1, p0, Lo000Oo0/OooO0OO;->o000O0O0:I

    .line 8
    :cond_2
    invoke-virtual {p0}, Lo000Oo0/OooO0OO;->OoooOoO()V

    return-object p0
.end method

.method public final Ooooo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000Oo0/OooO0OO;->o000O0oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo000Oo0/OooO00o;->oo000o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo000Oo0/OooO0OO;->o000O0oo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final o000oOoO()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lo000Oo0/OooO0OO;->o000O:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    .line 3
    iget-object v1, p0, Lo000Oo0/OooO0OO;->o0000Oo:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x0

    goto :goto_0

    :cond_1
    move v1, v2

    .line 4
    :goto_0
    iget-object v3, p0, Lo000Oo0/OooO0OO;->o000Ooo:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    add-int/2addr v1, v0

    .line 5
    :cond_2
    iget-object v3, p0, Lo000Oo0/OooO0OO;->o0000o:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    add-int/lit8 v3, v0, 0x0

    goto :goto_1

    :cond_3
    move v3, v2

    .line 6
    :goto_1
    iget-object v4, p0, Lo000Oo0/OooO0OO;->o0000ooO:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    add-int/2addr v3, v0

    :cond_4
    move v0, v3

    .line 7
    iget v3, p0, Lo000Oo0/OooO0OO;->o000OO:I

    iget v4, p0, Lo000Oo0/OooO0OO;->o0000OO0:I

    add-int v9, v3, v4

    .line 8
    iget v3, p0, Lo000Oo0/OooO0OO;->o0000OO:I

    iget v4, p0, Lo000Oo0/OooO0OO;->o0000OOo:I

    add-int v10, v3, v4

    .line 9
    invoke-static {}, Lo000O0/OooO00o;->OooO00o()Lo000O0/OooO00o;

    move-result-object v3

    iget-object v4, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget v6, p0, Lo000Oo0/OooO0OO;->o000OOO:I

    iget v7, p0, Lo000Oo0/OooO0OO;->o000OOo0:I

    move v5, v9

    move v8, v1

    invoke-virtual/range {v3 .. v8}, Lo000O0/OooO00o;->OooO0OO(Landroid/widget/TextView;IIII)F

    move-result v3

    int-to-float v4, v9

    add-float/2addr v3, v4

    int-to-float v1, v1

    add-float/2addr v3, v1

    .line 10
    iget-object v1, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iget v4, p0, Lo000Oo0/OooO0OO;->o000OOO:I

    iget v5, p0, Lo000Oo0/OooO0OO;->o000OOo0:I

    add-int/2addr v4, v5

    sub-int/2addr v1, v4

    int-to-float v1, v1

    sub-float/2addr v1, v3

    float-to-int v1, v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    if-gez v1, :cond_5

    move v1, v2

    .line 12
    :cond_5
    invoke-static {}, Lo000O0/OooO00o;->OooO00o()Lo000O0/OooO00o;

    move-result-object v4

    iget-object v3, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    iget v7, p0, Lo000Oo0/OooO0OO;->o000OOoO:I

    iget v8, p0, Lo000Oo0/OooO0OO;->o000Oo00:I

    move v6, v10

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lo000O0/OooO00o;->OooO0O0(Landroid/widget/TextView;IIII)F

    move-result v3

    int-to-float v4, v10

    add-float/2addr v3, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    .line 13
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    iget v4, p0, Lo000Oo0/OooO0OO;->o000OOoO:I

    iget v5, p0, Lo000Oo0/OooO0OO;->o000Oo00:I

    add-int/2addr v4, v5

    sub-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v0, v3

    float-to-int v0, v0

    .line 14
    div-int/lit8 v0, v0, 0x2

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v0

    .line 15
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    .line 16
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    .line 17
    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, p0, Lo000Oo0/OooO0OO;->o000OOO:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, p0, Lo000Oo0/OooO0OO;->o000OOoO:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, p0, Lo000Oo0/OooO0OO;->o000OOo0:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, p0, Lo000Oo0/OooO0OO;->o000Oo00:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v3, p0, Lo000Oo0/OooO0OO;->o000Oo0o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 23
    iput-object v0, p0, Lo000Oo0/OooO0OO;->o000Oo0o:Ljava/lang/String;

    .line 24
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget v3, p0, Lo000Oo0/OooO0OO;->o000OOO:I

    add-int/2addr v3, v1

    iget v4, p0, Lo000Oo0/OooO0OO;->o000OOoO:I

    add-int/2addr v4, v2

    iget v5, p0, Lo000Oo0/OooO0OO;->o000OOo0:I

    add-int/2addr v1, v5

    iget v5, p0, Lo000Oo0/OooO0OO;->o000Oo00:I

    add-int/2addr v2, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onGlobalLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo000Oo0/OooO00o;->onGlobalLayout()V

    .line 2
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o000OOO:I

    .line 3
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o000OOo0:I

    .line 4
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o000OOoO:I

    .line 5
    iget-object v0, p0, Lo000Oo0/OooO00o;->o00000O:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lo000Oo0/OooO0OO;->o000Oo00:I

    return-void
.end method
