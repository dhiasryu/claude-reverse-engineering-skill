.class public Lo00oO0O0/o0000O00;
.super Lo00oOo/o0OoOo0;
.source "DefaultUpdateNotifier.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00oOo/o0OoOo0;-><init>()V

    return-void
.end method

.method public static synthetic OooO0oO(Lo00oO0O0/o0000O00;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00oOo/o0OoOo0;->OooO0Oo()V

    return-void
.end method

.method public static synthetic OooO0oo(Lo00oO0O0/o0000O00;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00oOo/o0OoOo0;->OooO0OO()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7248\u672c\u53f7: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    .line 2
    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u4f60\u6709\u65b0\u7248\u672c\u9700\u8981\u66f4\u65b0"

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lo00oO0O0/o0000O00$OooO00o;

    invoke-direct {v0, p0}, Lo00oO0O0/o0000O00$OooO00o;-><init>(Lo00oO0O0/o0000O00;)V

    const-string v1, "\u7acb\u5373\u66f4\u65b0"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lo00oO0O0/o0000O00$OooO0O0;

    invoke-direct {v0, p0}, Lo00oO0O0/o0000O00$OooO0O0;-><init>(Lo00oO0O0/o0000O00;)V

    const-string v1, "\u5ffd\u7565\u6b64\u7248\u672c"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    :cond_0
    iget-object v0, p0, Lo00oOo/o0OoOo0;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Lo00oO0O0/o0000O00$OooO0OO;

    invoke-direct {v0, p0}, Lo00oO0O0/o0000O00$OooO0OO;-><init>(Lo00oO0O0/o0000O00;)V

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method
