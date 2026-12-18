.class public Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "CustomColorSettingItemAdapter.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->Oooo00O(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/View;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f0903bc

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;->deleteCustomBaseColors(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f090b0a

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;->setDefaultBaseColor(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
