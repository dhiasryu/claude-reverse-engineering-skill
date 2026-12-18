.class public Lo00Oo00/o00OO00O;
.super Ljava/lang/Object;
.source "SecurityUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/o00OO00O$OooOOO0;
    }
.end annotation


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

.field public OooO0OO:Landroidx/appcompat/app/AlertDialog;

.field public OooO0Oo:Lnet/huanci/hsjpro/views/VerificationCodeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/o00OO00O;)Lnet/huanci/hsjpro/views/VerificationCodeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00OO00O;->OooO0Oo:Lnet/huanci/hsjpro/views/VerificationCodeView;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo00/o00OO00O;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00OO00O;->OooO0OO:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00Oo00/o00OO00O;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00Oo00/o00OO00O;Lnet/huanci/hsjpro/model/result/Wallet;)Lnet/huanci/hsjpro/model/result/Wallet;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    return-object p1
.end method

.method public static synthetic OooO0o0(Lo00Oo00/o00OO00O;Lo00OO0oO/OooO;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/o00OO00O;->OooOO0o(Lo00OO0oO/OooO;)V

    return-void
.end method


# virtual methods
.method public OooO()Lnet/huanci/hsjpro/model/result/Wallet;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    return-object v0
.end method

.method public OooO0o(Lo00OO0oO/OooO;)V
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lo00Oo00/o00OO00O;->OooOO0o(Lo00OO0oO/OooO;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lo00Oo00/o00OO00O$OooO0o;

    invoke-direct {v0, p0, p1}, Lo00Oo00/o00OO00O$OooO0o;-><init>(Lo00Oo00/o00OO00O;Lo00OO0oO/OooO;)V

    invoke-virtual {p0, v0}, Lo00Oo00/o00OO00O;->getUserBalance(Lo00OO00O/OooOO0$OooO0O0;)V

    :goto_0
    return-void
.end method

.method public OooO0oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO0OO:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO0Oo:Lnet/huanci/hsjpro/views/VerificationCodeView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->hideSoftInput()V

    .line 3
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO0OO:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public OooO0oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/Wallet;->getBalance()I

    move-result v0

    :goto_0
    return v0
.end method

.method public OooOO0()Z
    .locals 2

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/TokenInfo;->getLoginType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOO0O(IZIZ)I
    .locals 1

    .line 1
    iget-object p2, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00Oo00/o00OO00O;->OooO0oo()I

    move-result p2

    if-le p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lo00Oo00/o00OO00O;->OooOOOo()V

    return p3

    .line 4
    :cond_1
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TokenInfo;->getLoginType()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_2

    .line 5
    iget-object p1, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/Wallet;->isIsPhoneSeted()Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p4, :cond_2

    return v0

    .line 6
    :cond_2
    iget-object p1, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/Wallet;->isIsPhoneSeted()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lo00Oo00/o00OO00O;->OooOOOO()V

    return p3

    .line 8
    :cond_3
    iget-object p1, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/Wallet;->isIsPayPwdSeted()Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x36

    .line 9
    invoke-virtual {p0, p1}, Lo00Oo00/o00OO00O;->OooOOo0(I)V

    return p3

    :cond_4
    return p2
.end method

.method public final OooOO0o(Lo00OO0oO/OooO;)V
    .locals 2

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/Wallet;->isIsPhoneSeted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00Oo00/o00OO00O;->OooOOOO()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/app/Activity;

    .line 5
    new-instance v1, Lo00Oo00/o00OO00O$OooOO0;

    invoke-direct {v1, p0, p1}, Lo00Oo00/o00OO00O$OooOO0;-><init>(Lo00Oo00/o00OO00O;Lo00OO0oO/OooO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Lo00OO0oO/OooO;->OooO00o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOOO(Lnet/huanci/hsjpro/model/result/Wallet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO00O;->OooO0O0:Lnet/huanci/hsjpro/model/result/Wallet;

    return-void
.end method

.method public OooOOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO0Oo:Lnet/huanci/hsjpro/views/VerificationCodeView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->resetStatus()V

    :cond_0
    return-void
.end method

.method public OooOOOO()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1105a7

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "jf3Rl8n+hN7q"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00Oo00/o00OO00O$OooO;

    invoke-direct {v2, p0}, Lo00Oo00/o00OO00O$OooO;-><init>(Lo00Oo00/o00OO00O;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public OooOOOo()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    const v2, 0x7f1101ea

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103ef

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public OooOOo(ILo00OO0oO/OooO;)V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x36

    if-ne v1, p1, :cond_0

    const v2, 0x7f1106c9

    goto :goto_0

    :cond_0
    const v2, 0x7f1100fe

    .line 2
    :goto_0
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    if-ne v1, p1, :cond_1

    const v2, 0x7f1106c8

    goto :goto_1

    :cond_1
    const v2, 0x7f1106c7

    .line 4
    :goto_1
    new-instance v3, Lo00Oo00/o00OO00O$OooO0OO;

    invoke-direct {v3, p0, p2}, Lo00Oo00/o00OO00O$OooO0OO;-><init>(Lo00Oo00/o00OO00O;Lo00OO0oO/OooO;)V

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p2

    if-ne v1, p1, :cond_2

    const p1, 0x7f110160

    goto :goto_2

    :cond_2
    const p1, 0x7f11076b

    :goto_2
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/16 p2, 0x11

    .line 6
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public OooOOo0(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00Oo00/o00OO00O;->OooOOo(ILo00OO0oO/OooO;)V

    return-void
.end method

.method public OooOOoo(ILnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00ea

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v1

    iput-object v1, p0, Lo00Oo00/o00OO00O;->OooO0OO:Landroidx/appcompat/app/AlertDialog;

    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const v1, 0x7f0905f5

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 7
    new-instance v4, Lo00Oo00/o00OO00O$OooO00o;

    invoke-direct {v4, p0}, Lo00Oo00/o00OO00O$OooO00o;-><init>(Lo00Oo00/o00OO00O;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090d21

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090e67

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Lo00Oo00/o00OO00O;->OooO00o:Landroid/content/Context;

    const v4, 0x7f11080e

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lo00Oo00/o00OO00O;->OooO0oo()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090eb9

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/VerificationCodeView;

    iput-object p1, p0, Lo00Oo00/o00OO00O;->OooO0Oo:Lnet/huanci/hsjpro/views/VerificationCodeView;

    .line 13
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setOnCompleteListener(Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V

    .line 14
    iget-object p1, p0, Lo00Oo00/o00OO00O;->OooO0Oo:Lnet/huanci/hsjpro/views/VerificationCodeView;

    new-instance p2, Lo00Oo00/o00OO00O$OooO0O0;

    invoke-direct {p2, p0}, Lo00Oo00/o00OO00O$OooO0O0;-><init>(Lo00Oo00/o00OO00O;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getIsFaceVerify(Lo00Oo00/o00OO00O$OooOOO0;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "DhIJFSEbAAQFGw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v1

    const-class v2, Lo00OoOoO/o00000;

    .line 4
    invoke-virtual {v1, v2}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00000;

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-interface {v1, v2, v0}, Lo00OoOoO/o00000;->OooOO0O(ILjava/util/List;)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lo00Oo00/o00OO00O$OooOO0O;

    invoke-direct {v1, p0, p1}, Lo00Oo00/o00OO00O$OooOO0O;-><init>(Lo00Oo00/o00OO00O;Lo00Oo00/o00OO00O$OooOOO0;)V

    .line 6
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public getUserBalance(Lo00OO00O/OooOO0$OooO0O0;)V
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    invoke-static {v0, p1}, Lo00OO00O/OooOO0;->OooO0Oo(ILo00OO00O/OooOO0$OooO0O0;)V

    return-void
.end method
