.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo0oo(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:Z

.field public final synthetic OooOOO:Ljava/lang/Runnable;

.field public final synthetic OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

.field public final synthetic OooOOOO:Landroid/view/View;

.field public final synthetic OooOOOo:Z

.field public final synthetic OooOOo:Z

.field public final synthetic OooOOo0:Z

.field public final synthetic OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZLnet/huanci/hsjpro/enums/PaintLeftItemType;ZZZLnet/huanci/hsjpro/model/PaintLeftItemModel;Ljava/lang/Runnable;Landroid/view/View;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO0oO:Z

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO0oo:Z

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    iput-boolean p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOO0:Z

    iput-boolean p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOO0O:Z

    iput-boolean p8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOO0o:Z

    iput-object p9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO0:Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    iput-object p10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOO:Ljava/lang/Runnable;

    iput-object p11, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOO:Landroid/view/View;

    iput-boolean p12, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOOo:Z

    iput-boolean p13, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOo0:Z

    iput-boolean p14, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkNeedSubmitDelayRender()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getSpecialState(I)Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO0o:Z

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->endLayerSelectionState(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO0oo:Z

    if-eqz v1, :cond_3

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    .line 10
    sget-object v2, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_LIQUEFY:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v2, :cond_2

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->liquefyEnd(Lcom/google/protobuf/Any;IIZZZ)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO0o;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOO0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->shapeEnd(IZ)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    :cond_4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOO0O:Z

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1, v1}, Lnet/huanci/paintlib/views/PaintView;->endSettingFilter(IZZ)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOO0o:Z

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->fillGradientEnd(IZ)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
