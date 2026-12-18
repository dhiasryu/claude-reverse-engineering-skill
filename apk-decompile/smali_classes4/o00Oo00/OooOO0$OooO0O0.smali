.class public Lo00Oo00/OooOO0$OooO0O0;
.super Lo00oOo/o0OoOo0;
.source "AppUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOO0;->OooO0Oo(Landroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0Oo:Lo00Oo00/OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOO0$OooO0O0;->OooO0Oo:Lo00Oo00/OooOO0;

    invoke-direct {p0}, Lo00oOo/o0OoOo0;-><init>()V

    return-void
.end method

.method public static synthetic OooO0oO(Lo00Oo00/OooOO0$OooO0O0;)Lo0oOOo/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00Oo00/OooOO0$OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00oOo/o0OoOo0;->OooO0OO()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 3

    const-string v0, "JDI+NSE7PiY1OiAjPzwwIj80LQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0Oo()I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, ""

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QC8EWVk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110a85

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v2}, Lo0oOOo/OooO0O0;->OooO0o0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v1, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110a68

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110a67

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo00Oo00/OooOO0$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo00/OooOO0$OooO0O0$OooO00o;-><init>(Lo00Oo00/OooOO0$OooO0O0;)V

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooo(Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11042f

    .line 11
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo00Oo00/OooOO0$OooO0O0$OooO0O0;

    invoke-direct {v1, p0}, Lo00Oo00/OooOO0$OooO0O0$OooO0O0;-><init>(Lo00Oo00/OooOO0$OooO0O0;)V

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo0(Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 12
    :cond_0
    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f110160

    .line 13
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lo00Oo00/OooOO0$OooO0O0$OooO0OO;

    invoke-direct {v2, p0}, Lo00Oo00/OooOO0$OooO0O0$OooO0OO;-><init>(Lo00Oo00/OooOO0$OooO0O0;)V

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0o(Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 15
    :goto_0
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method
