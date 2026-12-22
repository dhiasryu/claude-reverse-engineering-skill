.class public Ljp/fluct/fluctsdk/shared/BrowserDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;
    }
.end annotation


# static fields
.field public static final DETECTION_PATTERN_HTTP:Ljava/lang/String; = "http://"

.field public static final DETECTION_PATTERN_HTTPS:Ljava/lang/String; = "https://"


# instance fields
.field public final deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

.field public final pm:Landroid/content/pm/PackageManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/pm/PackageManager;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1
    .param p1    # Landroid/content/pm/PackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/BrowserDetector$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector$1;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/pm/PackageManager;Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;)V
    .locals 0
    .param p1    # Landroid/content/pm/PackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->pm:Landroid/content/pm/PackageManager;

    .line 5
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

    return-void
.end method

.method private getActivities(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->deps:Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;->pm:Landroid/content/pm/PackageManager;

    const-string v2, "android.intent.action.VIEW"

    .line 2
    invoke-interface {v0, v2, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;->createIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getQueryFlag()I

    move-result v2

    .line 4
    invoke-interface {v0, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/BrowserDetector$IDependency;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private getQueryFlag()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000

    :goto_0
    return v0
.end method


# virtual methods
.method public isBrowserInstalled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isHttpSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isHttpsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHttpSupported()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "http://"

    .line 1
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getActivities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHttpsSupported()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "https://"

    .line 1
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->getActivities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
