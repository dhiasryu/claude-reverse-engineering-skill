.class public Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TagAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/TagAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/adapter/TagAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/TagAdapter;Landroid/view/View;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO0Oo:Lnet/huanci/hsjpro/adapter/TagAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    .line 4
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const v4, 0x10100a1

    aput v4, v2, v3

    const/high16 v5, 0x40800000    # 4.0f

    .line 5
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/TagAdapter;)Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f040153

    invoke-static {v7, v8}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-static {v6, v7}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v3, [I

    .line 8
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/TagAdapter;)Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f0404be

    invoke-static {p1, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 10
    invoke-static {v5, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f090c34

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    const p1, 0x7f090c44

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const/4 p2, 0x2

    new-array v0, p2, [I

    .line 14
    fill-array-data v0, :array_0

    new-array p2, p2, [[I

    new-array v2, v1, [I

    aput v4, v2, v3

    aput-object v2, p2, v3

    new-array v2, v3, [I

    aput-object v2, p2, v1

    invoke-static {v0, p2}, Lo00Oo000/OooOo;->OooO00o([I[[I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x9b9b9a
    .end array-data
.end method
