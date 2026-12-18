.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/content/Context;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO00o:Landroid/content/Context;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0903c1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO00o:Landroid/content/Context;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f090a3b

    if-ne p1, v0, :cond_1

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO00o:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00d6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09051b

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO00o:Landroid/content/Context;

    const v5, 0x7f0404e8

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    const/4 v5, 0x1

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;->OooO00o:Landroid/content/Context;

    const v7, 0x7f0401e2

    .line 9
    invoke-static {v6, v7}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    .line 10
    invoke-static {v3, v4, v5, v6}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 12
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;Landroid/widget/EditText;)V

    .line 13
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
