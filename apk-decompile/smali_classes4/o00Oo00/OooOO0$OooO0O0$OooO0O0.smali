.class public Lo00Oo00/OooOO0$OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"

# interfaces
.implements Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOO0$OooO0O0;->OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo00/OooOO0$OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooOO0$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOO0$OooO0O0$OooO0O0;->OooO00o:Lo00Oo00/OooOO0$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/app/Dialog;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lo0ooOO/OooOO0;->OooO00o()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    :cond_0
    iget-object v1, p0, Lo00Oo00/OooOO0$OooO0O0$OooO0O0;->OooO00o:Lo00Oo00/OooOO0$OooO0O0;

    invoke-static {v1}, Lo00Oo00/OooOO0$OooO0O0;->OooO0oO(Lo00Oo00/OooOO0$OooO0O0;)Lo0oOOo/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0Oo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "HQMOEQYKPgACDRUPAhcBAhU="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const-string v2, "ARQEHwAKNxUCGxoFHgE="

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {p1}, Lo0ooOO/OooO;->OooO0O0(Landroid/app/Dialog;)V

    return-void
.end method
