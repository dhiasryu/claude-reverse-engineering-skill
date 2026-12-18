.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO0Oo()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO0o0(Z)V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0O(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    return-void
.end method

.method private synthetic OooO0o0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p1

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OooO(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZIZ)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0O0O00(IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lo00OO00o/oO00OOo0;

    invoke-direct {v1, p0, v2}, Lo00OO00o/oO00OOo0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lo00OO00o/oO00OOOo;

    invoke-direct {v1, p0}, Lo00OO00o/oO00OOOo;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO000O0O$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    const p1, 0x7f11047c

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f1105b4

    if-ne p1, v0, :cond_1

    .line 5
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 6
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const p1, 0x7f1105ea

    .line 7
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_3
    :goto_0
    return-void
.end method
