.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f090557

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f090558

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f090554

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f090553

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    goto :goto_0

    :cond_3
    const v1, 0x7f090556

    if-ne v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    goto :goto_0

    :cond_4
    const v1, 0x7f090555

    if-ne v0, v1, :cond_5

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    goto :goto_0

    :cond_5
    const v1, 0x7f090552

    if-ne v0, v1, :cond_6

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000O0oo(I)V

    :cond_6
    :goto_0
    return p1
.end method
