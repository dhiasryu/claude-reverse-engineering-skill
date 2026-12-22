.class public Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;
.super Landroidx/multidex/MultiDexApplication;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static m:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

.field private static n:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private static o:Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ln6/b;

.field private i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

.field private j:Lr6/a;

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication$a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication$a;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lr6/a;

    .line 9
    new-instance v0, Ln6/b;

    invoke-direct {v0}, Ln6/b;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    return-void
.end method

.method static synthetic a()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method

.method public static getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    return-object v0
.end method

.method private k()V
    .locals 6

    const-string v0, "IbisPaintApplication"

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/c;->b()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "initialize: Failed to fix SecureRandom vulnerability"

    .line 2
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v1, :cond_0

    .line 5
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    div-int/lit16 v4, v2, 0x2710

    iput v4, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    .line 6
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b:Ljava/lang/String;

    .line 7
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    div-int/lit16 v2, v2, 0x2710

    div-int/lit16 v2, v2, 0x2710

    rem-int/lit8 v2, v2, 0x64

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    const/4 v2, 0x1

    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    div-int/lit16 v3, v3, 0x2710

    div-int/lit8 v3, v3, 0x64

    rem-int/lit8 v3, v3, 0x64

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x2

    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    div-int/lit16 v3, v3, 0x2710

    rem-int/lit8 v3, v3, 0x64

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x3

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    rem-int/lit16 v1, v1, 0x2710

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "%d.%d.%d.%d"

    .line 12
    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c:Ljava/lang/String;

    .line 13
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 14
    new-instance v1, Lr6/a;

    invoke-direct {v1, p0}, Lr6/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lr6/a;

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->I()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "initialize: First boot."

    .line 17
    invoke-static {v0, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->shouldUseExternalStorage()Z

    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initialize: shouldUseExternalStorage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->T(Z)V

    .line 21
    :try_start_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    move-result-object v1

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->r()V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "initialize: Failed to update the current storage index of ArtTool class."

    .line 22
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initialize: This app was updated from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;-><init>(Landroid/app/Activity;)V

    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->P()V

    .line 29
    :goto_1
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->f()V

    return-void

    :catch_2
    move-exception v1

    const-string v2, "initialize: Can\'t get this package information."

    .line 32
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private s(Landroid/app/Activity;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->isDisplayingCreative()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->c()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 6
    :cond_4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 7
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 8
    instance-of v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-eqz v2, :cond_6

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getIsPlayingMovie()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 9
    :cond_7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Confirm"

    .line 10
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"

    .line 11
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f1000c0

    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, p1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->p(Z)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    return-object v0
.end method

.method public d()Lr6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lr6/a;

    return-object v0
.end method

.method public e(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1}, Ln6/b;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0}, Ln6/b;->b()Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const v1, 0x7f100021

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    return v0
.end method

.method public n(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1, p2}, Ln6/b;->d(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    return-void
.end method

.method public o(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1}, Ln6/b;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of p2, p1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    const/4 v0, 0x1

    if-nez p2, :cond_0

    instance-of p2, p1, Ljp/ne/ibis/ibispaintx/app/util/activity/ForegroundTargetActivity;

    if-nez p2, :cond_0

    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->k:Z

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->tryStartupWithConsentPrivacyPolicy()Z

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->k:Z

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    if-eqz p2, :cond_1

    .line 6
    move-object p2, p1

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->startManagers()V

    .line 7
    invoke-static {p1}, Ln6/a;->a(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    const-string v1, "APPLICATION_LAUNCH_FROM_NOTIFICATION"

    .line 9
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "IbisPaintApplication"

    const-string p2, "onActivityCreated: This activity was launched from the notification. Set isDisplayedInitialScreen=true."

    .line 10
    invoke-static {p1, p2}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->v(Z)V

    :cond_2
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->s(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "IbisPaintApplication"

    const-string v1, "onActivityStarted: Invoke WebView.resumeTimers()"

    .line 2
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "onActivityStarted: Failed to invoke the method: WebView.resumeTimers()"

    .line 4
    invoke-static {v0, v1, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    if-nez v0, :cond_0

    const-string v0, "IbisPaintApplication"

    const-string v1, "onActivityStopped: Invoke WebView.pauseTimers()"

    .line 2
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "onActivityStopped: Failed to invoke the method: WebView.pauseTimers()"

    .line 4
    invoke-static {v0, v1, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 3
    invoke-virtual {p0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->k()V

    const-string v0, "IbisPaintApplication"

    const-string v1, "onCreate: "

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " JavaHeapTotalSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " JavaHeapFreeSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " JavaHeapMaxSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " NativeHeapAllocatedSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " NativeHeapFreeSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " NativeHeapMaxSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0}, Ln6/b;->i()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lr6/a;

    .line 6
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method

.method public p(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1}, Ln6/b;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x28L
            min = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1, p2}, Ln6/b;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public r(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Ln6/b;->h(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IILandroid/content/Intent;)V

    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1}, Ln6/b;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x18L
            min = 0x1L
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x24L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    invoke-virtual {v0, p1, p2}, Ln6/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    return-void
.end method

.method public w()V
    .locals 5

    const-string v0, "IbisPaintApplication"

    const-string v1, "startServices: Initializing Fabric and Crashlytics..."

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 3
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Ln6/b;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, p0, v1, v3}, Ln6/b;->l(ZLandroid/content/Context;Ljava/util/Locale;I)V

    const-string v1, "startServices: Initializing TwitterKit..."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v0, Lw5/p$b;

    invoke-direct {v0, p0}, Lw5/p$b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lw5/c;

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    .line 8
    :goto_0
    invoke-direct {v1, v2}, Lw5/c;-><init>(I)V

    .line 9
    invoke-virtual {v0, v1}, Lw5/p$b;->c(Lw5/g;)Lw5/p$b;

    move-result-object v0

    new-instance v1, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getTwitterOAuthConsumerKey()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getTwitterOAuthConsumerSecret()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Lw5/p$b;->d(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Lw5/p$b;

    move-result-object v0

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v1

    invoke-virtual {v0, v1}, Lw5/p$b;->b(Z)Lw5/p$b;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lw5/p$b;->a()Lw5/p;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lw5/n;->i(Lw5/p;)V

    .line 16
    invoke-static {}, Lcom/facebook/FacebookSdk;->fullyInitialize()V

    .line 17
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 18
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->w()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 5
    instance-of v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-eqz v2, :cond_1

    .line 6
    move-object v0, v1

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->startManagers()V

    .line 7
    invoke-static {v1}, Ln6/a;->a(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method
