.class public LOooOoo/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO00o:LOooOoo/OooOo00;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LOooOoo/OooOo00;

    invoke-direct {v0}, LOooOoo/OooOo00;-><init>()V

    sput-object v0, LOooOoo/OooOo00;->OooO00o:LOooOoo/OooOo00;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()LOooOoo/OooOo00;
    .locals 1

    sget-object v0, LOooOoo/OooOo00;->OooO00o:LOooOoo/OooOo00;

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "0.0.0"

    return-object p1
.end method
