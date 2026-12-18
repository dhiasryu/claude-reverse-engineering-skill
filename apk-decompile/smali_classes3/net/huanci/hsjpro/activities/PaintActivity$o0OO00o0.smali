.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o00OoO()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o000O(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->closeView()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo000(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    return-void
.end method
