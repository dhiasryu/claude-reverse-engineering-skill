.class public Lo00OOooO/OooOO0O;
.super Lo00OOoo/OooO;
.source "AliPay.java"


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00OOoo/OooO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00OOooO/OooOO0O;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOoo/OooO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00OOooO/OooOO0O;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOoo/OooO;->OooO00o:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const-string p3, "ThIHAEk="

    .line 1
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Tg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-virtual {p0, p2}, Lo00OOooO/OooOO0O;->OooO0o([Ljava/lang/String;)V

    return-void
.end method

.method public OooO0OO()Z
    .locals 3

    const-string v0, "CR8DABMWEkpfRwMGEQYJDgIdCQMDXwEbAAIEKQMa"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object v0, p0, Lo00OOoo/OooO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public varargs OooO0o([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    iput-object p1, p0, Lo00OOoo/OooO;->OooO00o:Ljava/lang/String;

    .line 2
    new-instance p1, Lo00OOooO/OooOO0O$OooO00o;

    invoke-direct {p1, p0}, Lo00OOooO/OooOO0O$OooO00o;-><init>(Lo00OOooO/OooOO0O;)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
