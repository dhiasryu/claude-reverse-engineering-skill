.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity_ViewBinding;
.super Ljava/lang/Object;
.source "IdeaSearchActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    const-string v0, "DhoPHBZPRgMVCQEJGC0NABMbTw=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f090abf

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_back:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "DhoPHBZPRgMVCQEJGC0KBRkEHBYSBFU="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/ClearEditText;

    const v2, 0x7f090ac7

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ClearEditText;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    const-string v0, "DhoPHBZPRhIVDxoEIxcOExMYTw=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f09010c

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->beginSearch:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "DhoPHBZPRh0RDxoJORwLCBMRHBwYVw=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const v2, 0x7f0907c6

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const-string v0, "DhoPHBZPRgYZDQQ6ERUKE1c="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const v2, 0x7f090ee2

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_back:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->beginSearch:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
