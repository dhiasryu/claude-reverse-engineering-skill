.class public Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;
.super Ljava/lang/Object;
.source "NumberKeyBoardNew.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oO(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oO(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
