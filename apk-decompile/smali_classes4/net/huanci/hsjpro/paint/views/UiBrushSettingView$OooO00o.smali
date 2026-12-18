.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroidx/appcompat/widget/PopupMenu;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {p1, v0, v1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const v0, 0x7f0d000b

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0907fa

    .line 5
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method
