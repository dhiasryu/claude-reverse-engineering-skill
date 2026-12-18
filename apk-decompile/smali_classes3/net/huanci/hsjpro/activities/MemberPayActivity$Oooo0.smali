.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O0o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OoO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lo00Oo00/o00OO00O;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00OO00O;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/utils/LoginHelper;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;-><init>()V

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V

    :goto_0
    return-void
.end method
