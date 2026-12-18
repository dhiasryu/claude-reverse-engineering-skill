.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOo"
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOO0o:I

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:I

.field public OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOOo:Landroid/view/ViewGroup;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Z

.field public OooOoOO:Landroid/view/View;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Landroid/widget/TextView;

.field public OooOooO:I

.field public OooOooo:Lo00Oo0o/o00oO0o;

.field public Oooo000:I

.field public Oooo00O:[Ljava/lang/String;

.field public Oooo00o:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZIILnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo00o:Landroid/view/View$OnClickListener;

    .line 3
    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    iput-boolean p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0:Z

    .line 5
    iput p8, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0o:I

    .line 6
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iput-object p9, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    .line 8
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    const p8, 0x7f03000c

    invoke-virtual {p6, p8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo00O:[Ljava/lang/String;

    const p6, 0x7f090d52

    .line 9
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO:Landroid/widget/TextView;

    const p6, 0x7f090e9f

    .line 10
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    const p6, 0x7f09041b

    .line 11
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/view/ViewGroup;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOo:Landroid/view/ViewGroup;

    const p6, 0x7f09041a

    .line 12
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo0:Landroid/view/View;

    const p6, 0x7f0900ca

    .line 13
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo:Landroid/widget/TextView;

    const p6, 0x7f090e03

    .line 14
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOoo:Landroid/widget/TextView;

    const/high16 p8, 0x40a00000    # 5.0f

    .line 15
    invoke-static {p8}, LOooOOO/OooO;->OooO00o(F)I

    move-result p9

    const v0, 0x7f0400e6

    .line 16
    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-static {p9, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p9

    invoke-virtual {p6, p9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p6, 0x7f090e4a

    .line 18
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00:Landroid/widget/TextView;

    .line 19
    invoke-static {p8}, LOooOOO/OooO;->OooO00o(F)I

    move-result p9

    .line 20
    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 21
    invoke-static {p9, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p9

    invoke-virtual {p6, p9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p6, 0x7f0900c8

    .line 22
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0:Landroid/view/View;

    .line 23
    invoke-static {p8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p9

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p9, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p9

    invoke-virtual {p6, p9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0:Landroid/view/View;

    new-instance p9, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0O0;

    invoke-direct {p9, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    invoke-virtual {p6, p9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p6, 0x7f0900c9

    .line 25
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0O:Landroid/widget/TextView;

    const p6, 0x7f0902c8

    .line 26
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0o:Landroid/view/View;

    const p6, 0x7f0900c6

    .line 27
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoO:Landroid/widget/TextView;

    const p6, 0x7f0900c5

    .line 28
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoo0:Landroid/widget/TextView;

    const p6, 0x7f0902c7

    .line 29
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoo:Landroid/view/View;

    const p6, 0x7f0900c4

    .line 30
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoOO:Landroid/view/View;

    .line 31
    invoke-static {p8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p9

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p9, p2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p6, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoOO:Landroid/view/View;

    new-instance p6, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0OO;

    invoke-direct {p6, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    invoke-virtual {p2, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p5, :cond_0

    const p2, 0x7f0400ec

    const/4 p6, 0x1

    new-array p9, p6, [Landroid/widget/TextView;

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, p9, v2

    invoke-virtual {p5, p2, p9}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    const p5, 0x7f040482

    const/4 p9, 0x4

    new-array p9, p9, [Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo:Landroid/widget/TextView;

    aput-object v1, p9, v2

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0O:Landroid/widget/TextView;

    aput-object v1, p9, p6

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoO:Landroid/widget/TextView;

    const/4 v3, 0x2

    aput-object v1, p9, v3

    const/4 v1, 0x3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoo0:Landroid/widget/TextView;

    aput-object v4, p9, v1

    .line 37
    invoke-virtual {p2, p5, p9}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    const p5, 0x7f0400e9

    new-array p9, v3, [Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOoo:Landroid/widget/TextView;

    aput-object v1, p9, v2

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00:Landroid/widget/TextView;

    aput-object v1, p9, p6

    .line 38
    invoke-virtual {p2, p5, p9}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    const p5, 0x7f0400f9

    new-array p9, v3, [Landroid/view/View;

    const v1, 0x7f0900c7

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, p9, v2

    const v1, 0x7f0900c3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    aput-object p1, p9, p6

    invoke-virtual {p2, p5, p9}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0:Landroid/view/View;

    .line 40
    invoke-static {p8}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    invoke-virtual {p1, p2, v0, p5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoOO:Landroid/view/View;

    .line 41
    invoke-static {p8}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    invoke-virtual {p1, p2, v0, p5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOoo:Landroid/widget/TextView;

    .line 42
    invoke-static {p8}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    invoke-virtual {p1, p2, v0, p5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00:Landroid/widget/TextView;

    .line 43
    invoke-static {p8}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    invoke-virtual {p1, p2, v0, p5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array p2, p6, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object p5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    aput-object p5, p2, v2

    .line 44
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 45
    :cond_0
    invoke-virtual {p0, p3, p4, p7}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0O()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00()V

    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo()V

    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo0()V

    return-void
.end method

.method private synthetic OooOOO(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO0:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V

    return-void
.end method

.method private synthetic OooOOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo000:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO0o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOo()V

    return-void
.end method

.method public OooOOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoO0:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO0:I

    return-void
.end method

.method public final OooOOOo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooO0oo:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo0()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo000:I

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooO0oo:Z

    return-void
.end method

.method public final OooOOo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0O:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final OooOOo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo00O:[Ljava/lang/String;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-le v0, v2, :cond_1

    .line 4
    array-length v0, v1

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoo0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo00O:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public OooOOoo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoO0:Z

    return-void
.end method

.method public final OooOo0(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0288

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const v1, 0x7f090248

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090c94

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bindColorBuilder(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBubbleLinearLayout()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    move-result-object v9

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    .line 7
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowHeight(F)V

    .line 9
    new-instance v11, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v11, v0, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO0;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;

    invoke-direct {v1, p0, v11}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSelectPenViewEventListener(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;)V

    .line 12
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0o:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO0:I

    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0:Z

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 13
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setArrowTo(Landroid/view/View;)V

    .line 14
    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 15
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v3}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    .line 17
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    add-int/2addr v10, v4

    const/high16 v4, 0x44160000    # 600.0f

    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v11, v10, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 18
    invoke-virtual {v11, v2, v2, v2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    const/high16 v3, 0x40400000    # 3.0f

    .line 19
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v11, p1, v1, v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 20
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o000000;

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/paint/views/o000000;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v9, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooOo00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOo:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOo:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOoo:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoOO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOo:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoOO:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOo0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOo:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final OooOo0O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xd

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooO:I

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoo0:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo00O:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c01a4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090219

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    if-gtz v5, :cond_1

    .line 9
    new-instance v5, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO;

    invoke-direct {v5, p0, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :cond_1
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 12
    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0;

    invoke-direct {v4, p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;[I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    new-instance v0, Lo00Oo0o/o00oO0o$OooO0OO;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v4}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/4 v4, -0x2

    .line 15
    invoke-virtual {v0, v4, v4}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oo(II)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v4}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v0, v5}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    .line 19
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoOO:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v6, v2

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v0, v5, v6, v4}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    .line 21
    new-instance v0, Lnet/huanci/hsjpro/paint/views/o000OOo;

    invoke-direct {v0, p0, v3, v1}, Lnet/huanci/hsjpro/paint/views/o000OOo;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x7f0e0298
        0x7f0e0299
        0x7f0e0023
        0x7f0e0297
        0x7f0e0294
        0x7f0e0024
        0x7f0e0296
        0x7f0e0036
        0x7f0e0287
        0x7f0e002b
        0x7f0e0249
        0x7f0e0053
        0x7f0e0026
    .end array-data
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f090e9f

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo00()V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooO0oo:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090e03

    const/4 v1, 0x0

    const v2, 0x7f110160

    const v3, 0x7f11098b

    if-eq p1, v0, :cond_1

    const v0, 0x7f090e4a

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11099b

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110996

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    .line 5
    invoke-virtual {p1, v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "j9TRmevLic71jfnDl977hPjH"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const-string v0, "j9LEldz1idbxj9TRmevLic71jfnDl977hPjHh8/1"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    .line 12
    invoke-virtual {p1, v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 16
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooO0oo:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_2
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method
