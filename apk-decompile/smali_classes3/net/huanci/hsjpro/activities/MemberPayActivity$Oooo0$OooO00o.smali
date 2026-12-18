.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lo00Oo00/o00OO00O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    iget v2, v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0o:I

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Lo00Oo00/o00OO00O;->OooOO0O(IZIZ)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lo00Oo00/o00OO00O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    iget v1, v1, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0o:I

    new-instance v2, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;)V

    invoke-virtual {v0, v1, v2}, Lo00Oo00/o00OO00O;->OooOOoo(ILnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget v0, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo0;->OooO0oO:I

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
