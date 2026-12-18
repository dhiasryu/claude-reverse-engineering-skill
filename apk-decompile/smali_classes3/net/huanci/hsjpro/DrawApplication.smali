.class public Lnet/huanci/hsjpro/DrawApplication;
.super Landroid/app/Application;
.source "DrawApplication.java"


# static fields
.field public static OooOO0o:Lnet/huanci/hsjpro/DrawApplication; = null

.field public static OooOOO:Ljava/lang/String; = ""

.field public static OooOOO0:Z = false

.field public static OooOOOO:I = -0x1

.field public static OooOOOo:Ljava/lang/String; = ""


# instance fields
.field public volatile OooO:Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;

.field public OooO0o:Z

.field public volatile OooO0oO:Z

.field public volatile OooO0oo:Z

.field public volatile OooOO0:Z

.field public OooOO0O:Lo0ooOO0/OooOO0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/DrawApplication$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/DrawApplication$OooO00o;-><init>()V

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreater(Lo000O/OooO0OO;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/DrawApplication$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/DrawApplication$OooO0O0;-><init>()V

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreater(Lo000O/OooO00o;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO0o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO0oo:Z

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/DrawApplication;Lo00o00o0/OooOO0;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/DrawApplication;->OooOO0O(Lo00o00o0/OooOO0;Z)V

    return-void
.end method

.method public static synthetic OooO0O0(Ljava/lang/String;)Lo0oOOo/OooO0O0;
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooOO0(Ljava/lang/String;)Lo0oOOo/OooO0O0;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o()Lo0ooOO0/OooOO0O;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0O:Lo0ooOO0/OooOO0O;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o()Lo0ooOO0/OooOO0O;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0O:Lo0ooOO0/OooOO0O;

    :cond_0
    return-object v1
.end method

.method public static OooO0o0()Lnet/huanci/hsjpro/DrawApplication;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Lnet/huanci/hsjpro/DrawApplication;

    return-object v0
.end method

.method public static synthetic OooOO0(Ljava/lang/String;)Lo0oOOo/OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;

    invoke-static {v0, p0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lo0oOOo/OooO0O0;

    invoke-direct {v0}, Lo0oOOo/OooO0O0;-><init>()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->isUpdate_force()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo0oOOo/OooO0O0;->OooO0oo(Z)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0oOOo/OooO0O0;->OooOO0O(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_content()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0oOOo/OooO0O0;->OooOO0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_ver_code()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0oOOo/OooO0O0;->OooOO0o(I)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_ver_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0oOOo/OooO0O0;->OooOOO0(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->isUpdate_show_ignore()Z

    move-result p0

    invoke-virtual {v0, p0}, Lo0oOOo/OooO0O0;->OooO(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private synthetic OooOO0O(Lo00o00o0/OooOO0;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00;

    move-result-object v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0oo(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZLo00o00o0/OooOO0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0:Z

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/OooO0o;

    invoke-direct {v0, p2}, Loo0O/OooO0o;-><init>(Z)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Nw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final OooO0OO()V
    .locals 2

    .line 1
    invoke-static {}, Lo00oO00o/oOO0OO;->OooO0o0()Lo00oO00o/oOO0OO;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/DrawApplication$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/DrawApplication$OooO;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    .line 2
    invoke-virtual {v0, v1}, Lo00oO00o/oOO0OO;->OooOOo(Lo00oOo/o0O0O00;)Lo00oO00o/oOO0OO;

    move-result-object v0

    sget-object v1, Lo00OO000/OooO0OO;->OooO00o:Lo00OO000/OooO0OO;

    .line 3
    invoke-virtual {v0, v1}, Lo00oO00o/oOO0OO;->OooOOo0(Lo00oOo/oo0o0Oo;)Lo00oO00o/oOO0OO;

    return-void
.end method

.method public declared-synchronized OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO:Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO:Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO:Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooO0oO()V
    .locals 3

    const-string v0, "DhoYAwYwEhEGDSwYFQEbDgIVNxUGERU="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lo00o0o00/o0000Ooo;->OooO00o(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Lo00o0o00/o0000Ooo;->OooO0o(Ljava/lang/String;Z)V

    const-string v0, "GhYZBB0dBC8RGywIAgccCS8IBQ=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lo00o0o00/o0000Ooo;->OooO00o(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0()V

    :cond_0
    return-void
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/DrawApplication$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/DrawApplication$OooO0o;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o000000(Lnet/huanci/paintlib/manager/OooOOO0$OooO;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()V

    return-void
.end method

.method public final OooOO0o()Lo0ooOO0/OooOO0O;
    .locals 3

    .line 1
    new-instance v0, Lo0ooOO0/OooOO0O$OooO0O0;

    invoke-direct {v0, p0}, Lo0ooOO0/OooOO0O$OooO0O0;-><init>(Landroid/content/Context;)V

    const-wide/32 v1, 0x40000000

    .line 2
    invoke-virtual {v0, v1, v2}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0Oo(J)Lo0ooOO0/OooOO0O$OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/DrawApplication$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/DrawApplication$OooOO0;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    .line 3
    invoke-virtual {v0, v1}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0OO(Lo0ooOoO/OooOOO;)Lo0ooOO0/OooOO0O$OooO0O0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO00o()Lo0ooOO0/OooOO0O;

    move-result-object v0

    return-object v0
.end method

.method public OooOOO(Lo00o00o0/OooOO0;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0:Z

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00OO000/OooO0O0;

    invoke-direct {v1, p0, p1, p2}, Lo00OO000/OooO0O0;-><init>(Lnet/huanci/hsjpro/DrawApplication;Lo00o00o0/OooOO0;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public OooOOO0()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;

    move-result-object v1

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0oO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    sput-object p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Lnet/huanci/hsjpro/DrawApplication;

    .line 3
    invoke-static {p0}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    invoke-static {p0}, Lo000Oo/OooO0OO;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sput v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOOO:I

    .line 3
    invoke-static {p0}, Lo000Oo/OooO0OO;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 4
    :cond_0
    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOOo:Ljava/lang/String;

    .line 5
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {p0, v0}, Lo00Oo00/o00O0000;->OooO00o(Landroid/content/Context;Ljava/util/Locale;)V

    .line 6
    invoke-static {p0}, LOooOO0o/o00Ooo;->OooO0OO(Landroid/app/Application;)V

    .line 7
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0O0(Landroid/app/Application;)V

    .line 8
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/Oooo0;->OooO0Oo()V

    .line 9
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00OOO0O/OooO;->OooOOoo(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00OOO0O/OooO00o;->OooO0Oo(Landroid/app/Application;)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0OO()V

    .line 12
    invoke-static {p0}, Lo00OO0o0/Oooo0;->OooO0o0(Landroid/app/Application;)V

    .line 13
    invoke-static {p0}, Lo00o00/o0OoOo0;->OooO0o(Landroid/app/Application;)V

    .line 14
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO00o()F

    move-result v0

    sput v0, Lo00OO0o0/o00O0O;->OooOOo0:F

    .line 15
    invoke-static {}, Lo00Oo00/o00O0OO0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-static {p0}, Lo0Oo0oo/OooO0O0;->OooO0OO(Landroid/app/Application;)V

    :cond_1
    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o()V

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lo00Oo00/o000OO00;->OooOo00()Lo00Oo00/o000OO00;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o000OO00;->OooOOo()V

    .line 5
    :cond_0
    invoke-static {}, Lnet/huanci/log/OooOO0;->OooO00o()V

    return-void
.end method

.method public restoreBrush(Lo00o00o0/OooOO0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/DrawApplication;->OooOOO(Lo00o00o0/OooOO0;Z)V

    return-void
.end method
