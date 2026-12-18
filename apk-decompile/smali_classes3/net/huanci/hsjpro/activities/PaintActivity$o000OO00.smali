.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o00/Oooo0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->bindListener()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(ZZ)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p2, v0}, Lo00o00/Oooo0;->OooO0Oo(ZZZ)I

    move-result p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0oo(II)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p2, p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p2, p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lo00o00/o000oOoO;->OooO0O0()Lo00o00/o000oOoO;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00/o000oOoO;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTyMxJSA/PjUwMiA1JiwmPzwoPjM8ITAh"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0O0(ZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, v0}, Lo00o00/Oooo0;->OooO0Oo(ZZZ)I

    move-result p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0oo(II)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p2, p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p2, p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lo00o00/o000oOoO;->OooO0O0()Lo00o00/o000oOoO;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00/o000oOoO;->OooO00o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTyMxJSA/PjUwMiA1JiwpPDssKg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
