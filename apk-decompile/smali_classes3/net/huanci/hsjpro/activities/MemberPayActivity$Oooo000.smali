.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Lo00OO00O/OooOO0$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView2:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/LoadingView;->showLoadFail()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O000(Lnet/huanci/hsjpro/activities/MemberPayActivity;Z)Z

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/model/result/Wallet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lo00Oo00/o00OO00O;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00Oo00/o00OO00O;->OooOOO(Lnet/huanci/hsjpro/model/result/Wallet;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_tv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jMv8l+fjhMjxjM7zmdDyjsz4"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/Wallet;->getBalance()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h8/j"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView2:Lnet/huanci/hsjpro/views/LoadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->pay_type_layout:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O000(Lnet/huanci/hsjpro/activities/MemberPayActivity;Z)Z

    return-void
.end method
