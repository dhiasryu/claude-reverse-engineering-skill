.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->onWinSizeChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoo0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f070272

    goto :goto_1

    :cond_1
    const v0, 0x7f070270

    :goto_1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v1

    goto :goto_2

    :cond_2
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    sub-int/2addr v1, v3

    .line 4
    :goto_2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v4

    invoke-virtual {v3, v0, v4, v2, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setMargins(IIII)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    goto :goto_3

    .line 6
    :cond_3
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0oo00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v4

    invoke-virtual {v3, v2, v4, v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setMargins(IIII)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    :cond_4
    :goto_3
    return-void
.end method
