.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o000000"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/CheckBox;

.field public OooO0Oo:Z

.field public OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

.field public OooO0o0:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/View;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)V
    .locals 0
    .param p1    # Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    const p3, 0x7f090e69

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO00o:Landroid/widget/TextView;

    const p3, 0x7f090e68

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0O0:Landroid/widget/TextView;

    const p3, 0x7f0902a1

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0OO:Landroid/widget/CheckBox;

    .line 7
    new-instance p3, Lo00O/o000000;

    invoke-direct {p3, p0}, Lo00O/o000000;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;)V

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0OO:Landroid/widget/CheckBox;

    const p3, 0x7f080138

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setButtonDrawable(I)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO00o:Landroid/widget/TextView;

    new-instance p3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0o0(ZZZ)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0Oo(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic OooO0Oo(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lo00OooO/Oooo000;->Oooo0oO()Z

    move-result v0

    if-eq v0, p2, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOoOO(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public OooO0o0(ZZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0Oo:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0o0:Z

    if-ne v0, p2, :cond_0

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0Oo:Z

    .line 3
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0o0:Z

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f040052

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    if-nez p2, :cond_1

    .line 5
    iget-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0Oo:Z

    if-eqz p2, :cond_1

    const p1, 0x7f060007

    .line 6
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    const p2, 0x7f060058

    .line 7
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p1

    .line 8
    :goto_0
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0OO:Landroid/widget/CheckBox;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
