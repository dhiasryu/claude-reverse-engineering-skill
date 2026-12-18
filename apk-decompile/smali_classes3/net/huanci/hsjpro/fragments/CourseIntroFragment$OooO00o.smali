.class public Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;
.super Ljava/lang/Object;
.source "CourseIntroFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const-class v1, Lo000oo00/Oooo000;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo000oo00/Oooo000;

    if-eqz v0, :cond_3

    .line 2
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 4
    instance-of v5, v4, Lo000o0o/OooOO0O;

    if-eqz v5, :cond_2

    .line 5
    :try_start_0
    const-class v5, Lo000o0o/OooOO0O;

    const-string v6, "GBIDHgY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v6, 0x1

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 7
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    move-object v5, v4

    check-cast v5, Lo000o0o/OooOO0O;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v7}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    if-eq v6, v7, :cond_2

    .line 10
    invoke-virtual {v5}, Lo000o0o/OooOO0O;->OooOO0()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 11
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-lez v6, :cond_0

    .line 12
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v5, v2, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    :cond_0
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v5}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v6}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v6}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v6}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v6

    invoke-virtual {v4, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    check-cast v4, Lo000o0o/OooOO0O;

    invoke-virtual {v4}, Lo000o0o/OooOO0O;->OooO00o()V

    .line 15
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
