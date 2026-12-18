.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00OO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->stopPreviewGif()Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooOO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Ljava/lang/Boolean;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00000oo()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo000Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->fixDraft()V

    return-void
.end method
