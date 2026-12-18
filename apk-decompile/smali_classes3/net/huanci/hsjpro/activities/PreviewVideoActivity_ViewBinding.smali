.class public Lnet/huanci/hsjpro/activities/PreviewVideoActivity_ViewBinding;
.super Ljava/lang/Object;
.source "PreviewVideoActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PreviewVideoActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;

    const-string v0, "DhoPHBZPRhYcPhoOFR0sDh4ECRoEFQBI"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/FrameLayout;

    const v2, 0x7f090486

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->flVideoContainer:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/PreviewVideoActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->flVideoContainer:Landroid/widget/FrameLayout;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
