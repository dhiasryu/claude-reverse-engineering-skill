.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/module/PerspectiveModule$OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO(ZIFILjava/lang/String;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspPointCount(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setAssistOpen(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspNewColor(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspOpacity(F)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    int-to-float p2, p4

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setGridSize(F)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setSizeUnit(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p6}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setThickness(F)V

    :cond_0
    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;ZIFILjava/lang/String;F)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO(ZIFILjava/lang/String;F)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;ZIFILjava/lang/String;F)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO0oo(ZIFILjava/lang/String;F)V

    return-void
.end method

.method private synthetic OooO0oo(ZIFILjava/lang/String;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspPointCount(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setAssistOpen(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspNewColor(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspOpacity(F)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    int-to-float p2, p4

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setGridSize(F)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setSizeUnit(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p6}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setThickness(F)V

    :cond_0
    return-void
.end method

.method private synthetic OooOO0(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspPointCount(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setAssistOpen(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspNewColor(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspOpacity(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(ILjava/lang/String;FZIF)V
    .locals 11

    move-object v8, p0

    .line 1
    iget-object v9, v8, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v10, Lo00OO00o/oO000O0;

    move-object v0, v10

    move-object v1, p0

    move v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lo00OO00o/oO000O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;ZIFILjava/lang/String;F)V

    invoke-virtual {v9, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO$OooO00o;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;FF)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(ILjava/lang/String;FZIF)V
    .locals 11

    move-object v8, p0

    .line 1
    iget-object v9, v8, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v10, Lo00OO00o/oO000O0O;

    move-object v0, v10

    move-object v1, p0

    move v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lo00OO00o/oO000O0O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;ZIFILjava/lang/String;F)V

    invoke-virtual {v9, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v7, Lo00OO00o/oO000;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lo00OO00o/oO000;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0ooO;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;ZIF)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
