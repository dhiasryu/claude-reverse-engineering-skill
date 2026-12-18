.class public Lo00oO0O0/o00000OO;
.super Lo00oOo/o0OOO0o;
.source "DefaultInstallNotifier.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00oOo/o0OOO0o;-><init>()V

    return-void
.end method

.method public static synthetic OooO(Lo00oO0O0/o00000OO;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00oO0O0/o00000OO;->OooOO0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lo00oO0O0/o00000OO;)Lo0oOOo/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    return-object p0
.end method


# virtual methods
.method public OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    .line 2
    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "\u7248\u672c\u53f7\uff1a%s\n\n%s"

    .line 3
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "\u5b89\u88c5\u5305\u5df2\u5c31\u7eea\uff0c\u662f\u5426\u5b89\u88c5\uff1f"

    .line 5
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lo00oO0O0/o00000OO$OooO00o;

    invoke-direct {v0, p0}, Lo00oO0O0/o00000OO$OooO00o;-><init>(Lo00oO0O0/o00000OO;)V

    const-string v1, "\u7acb\u5373\u5b89\u88c5"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lo00oO0O0/o00000OO$OooO0O0;

    invoke-direct {v0, p0}, Lo00oO0O0/o00000OO$OooO0O0;-><init>(Lo00oO0O0/o00000OO;)V

    const-string v1, "\u5ffd\u7565\u6b64\u7248\u672c"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    :cond_0
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lo00oO0O0/o00000OO$OooO0OO;

    invoke-direct {v0, p0}, Lo00oO0O0/o00000OO$OooO0OO;-><init>(Lo00oO0O0/o00000OO;)V

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 14
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final OooOO0(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mShowing"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
