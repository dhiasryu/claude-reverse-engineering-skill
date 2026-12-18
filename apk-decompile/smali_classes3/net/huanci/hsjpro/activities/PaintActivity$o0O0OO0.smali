.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->Ooooo0o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0o:I

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO00O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;II)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0o:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v1

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v2

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO()I

    move-result v3

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOOOO()Z

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshColorRect(IIZ)V

    :cond_0
    return-void
.end method
