.class public final Lira;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lira;

.field public static final b:Lmxa;

.field public static final c:Lmxa;

.field public static final d:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lira;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lira;->a:Lira;

    .line 7
    .line 8
    new-instance v0, Lapa;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmxa;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lira;->b:Lmxa;

    .line 20
    .line 21
    new-instance v0, Lapa;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lmxa;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lira;->c:Lmxa;

    .line 33
    .line 34
    new-instance v0, Lapa;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lmxa;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lira;->d:Lmxa;

    .line 46
    .line 47
    return-void
.end method

.method public static a()Lmle;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lira;->b:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnra;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lftg;->d(Lnra;)Lmle;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "E"

    .line 24
    .line 25
    const-string v2, "SubjectSegmentInitializer"

    .line 26
    .line 27
    const-string v3, "Error initializing subject segmenter"

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 33
    .line 34
    sget-object v1, Lj22;->a:Lj22;

    .line 35
    .line 36
    const-string v1, "SubjectSegmentInitializer: Error initializing subject segmenter"

    .line 37
    .line 38
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lota;->a:Lpta;

    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method public static b()Le04;
    .locals 4

    .line 1
    sget-object v0, Lim4;->d:Lim4;

    .line 2
    .line 3
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Ljm4;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljm4;->b(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lr6a;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v2, v1}, Lr6a;-><init>(ILex1;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lvx1;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    new-instance v0, Lji6;

    .line 31
    .line 32
    sget-object v2, Lcom/tracket/utils/ModuleInstallStatus;->G:Lcom/tracket/utils/ModuleInstallStatus;

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-direct {v0, v2, v1, v1, v3}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lvx1;

    .line 39
    .line 40
    invoke-direct {v1, v0, v3}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
