.class public Ljp/fluct/fluctsdk/internal/d0/m/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/internal/d0/o/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljp/fluct/fluctsdk/internal/d0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/d0/o/b;Ljp/fluct/fluctsdk/internal/d0/g;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/d0/o/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/d0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->c:Ljp/fluct/fluctsdk/internal/d0/o/b;

    .line 7
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->d:Ljp/fluct/fluctsdk/internal/d0/g;

    .line 8
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/o/b;

    invoke-direct {v1, p1}, Ljp/fluct/fluctsdk/internal/d0/o/b;-><init>(Landroid/view/View;)V

    new-instance v2, Ljp/fluct/fluctsdk/internal/d0/g;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Ljp/fluct/fluctsdk/internal/d0/g;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, v0, v1, v2, p2}, Ljp/fluct/fluctsdk/internal/d0/m/a;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/d0/o/b;Ljp/fluct/fluctsdk/internal/d0/g;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 18
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v2, "DlvParamsFactory"

    invoke-interface {v1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public a(Ljava/lang/String;Z)Ljp/fluct/fluctsdk/internal/d0/c;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->e()Ljp/fluct/fluctsdk/internal/d0/o/a;

    move-result-object v0

    .line 2
    new-instance v18, Ljp/fluct/fluctsdk/internal/d0/c;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->j()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->k()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->i()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->d()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, p0

    iget-object v1, v15, Ljp/fluct/fluctsdk/internal/d0/m/a;->d:Ljp/fluct/fluctsdk/internal/d0/g;

    .line 8
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/d0/g;->a()Ljp/fluct/fluctsdk/internal/d0/g$a;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/d0/g$a;->a(Ljp/fluct/fluctsdk/internal/d0/g$a;)Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getDlvParam()Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/m/b;->a()Ljava/lang/String;

    move-result-object v12

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->b()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Ljp/fluct/fluctsdk/internal/d0/o/a;->a:I

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Ljp/fluct/fluctsdk/internal/d0/o/a;->b:I

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 14
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->g()Ljava/lang/String;

    move-result-object v16

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->f()Ljava/lang/String;

    move-result-object v17

    const-string v2, "SDK"

    move-object/from16 v1, v18

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v15, v0

    invoke-direct/range {v1 .. v17}, Ljp/fluct/fluctsdk/internal/d0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "gb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()F
    .locals 2

    .line 1
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v1, v0

    const/high16 v0, 0x4e800000

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, v1, v0

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljp/fluct/fluctsdk/internal/d0/o/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->c:Ljp/fluct/fluctsdk/internal/d0/o/b;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/b;->a()Ljp/fluct/fluctsdk/internal/d0/o/a;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/m/a;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->b:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 4
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/m/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
