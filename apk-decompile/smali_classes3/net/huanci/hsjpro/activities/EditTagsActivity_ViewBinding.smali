.class public Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;
.super Ljava/lang/Object;
.source "EditTagsActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    const-string v0, "DhoPHBZPRgQfGDELAlU="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c8b

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "DhoPHBZPRhMcARABLx4AABQvCRQLGRxI"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0902dc

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhwRERwfBC0OBRQvHBwaGRFI"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0906bd

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_topic:Landroid/view/View;

    const-string v0, "DhoPHBZPRhwRERwfBC0OBRQvDAELBy0GBRURTw=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0906bc

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_draw_idea:Landroid/view/View;

    const-string v0, "DhoPHBZPRhQCCQQ1GRYKAC8GARYdVw=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090414

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_view:Landroid/view/View;

    const-string v0, "DhoPHBZPRhQCCQQ1GRYKAC8cAR0PVw=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090413

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_line:Landroid/view/View;

    const-string v0, "DhoPHBZPRh4VGwcPFCEMEx8cBCUDFQVI"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090930

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->nestedScrollView:Landroid/view/View;

    const-string v0, "DhoPHBZPRhkdCRQPJhsKFkFETw=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090567

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView14:Landroid/view/View;

    const-string v0, "DhoPHBZPRhkdCRQPJhsKFkFCTw=="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090565

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView12:Landroid/view/View;

    const-string v0, "DhoPHBZPRgQVEAc8GRcYPgMEBwEPFFU="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090c43

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhkdCRQPJhsKFkFDTw=="

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090566

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView13:Landroid/view/View;

    const-string v0, "DhoPHBZPRhkdCRQPJhsKFkFFTw=="

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090568

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView15:Landroid/view/View;

    const-string v0, "DhoPHBZPRhkdCRQPJhsKFkFGTw=="

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090569

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView16:Landroid/view/View;

    const-string v0, "DhoPHBZPRhIfHAcFHS0bCAADTw=="

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f09022d

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->bottom_tips:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_topic:Landroid/view/View;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_draw_idea:Landroid/view/View;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_view:Landroid/view/View;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_line:Landroid/view/View;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->nestedScrollView:Landroid/view/View;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView14:Landroid/view/View;

    .line 11
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView12:Landroid/view/View;

    .line 12
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    .line 13
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView13:Landroid/view/View;

    .line 14
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView15:Landroid/view/View;

    .line 15
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView16:Landroid/view/View;

    .line 16
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->bottom_tips:Landroid/view/View;

    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
