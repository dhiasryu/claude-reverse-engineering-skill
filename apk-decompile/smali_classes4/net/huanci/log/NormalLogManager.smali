.class public final Lnet/huanci/log/NormalLogManager;
.super Ljava/lang/Object;
.source "NormalLogManager.kt"


# static fields
.field public static final OooO00o:Lnet/huanci/log/NormalLogManager;

.field public static final OooO0O0:Lo00OO0o0/o00Oo0;

.field public static volatile OooO0OO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/log/NormalLogManager;

    invoke-direct {v0}, Lnet/huanci/log/NormalLogManager;-><init>()V

    sput-object v0, Lnet/huanci/log/NormalLogManager;->OooO00o:Lnet/huanci/log/NormalLogManager;

    .line 1
    new-instance v0, Lo00OO0o0/o00Oo0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    sput-object v0, Lnet/huanci/log/NormalLogManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic OooO00o()Lo00OO0o0/o00Oo0;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/log/NormalLogManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    return-object v0
.end method


# virtual methods
.method public final OooO0O0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/huanci/log/NormalLogManager;->OooO0OO:Z

    return-void
.end method

.method public final declared-synchronized OooO0OO()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lnet/huanci/log/NormalLogManager;->OooO0OO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    :try_start_2
    sput-boolean v0, Lnet/huanci/log/NormalLogManager;->OooO0OO:Z

    .line 6
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0()Lkotlinx/coroutines/o0000O00;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lnet/huanci/log/NormalLogManager$startUploadLog$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lnet/huanci/log/NormalLogManager$startUploadLog$1;-><init>(Lkotlin/coroutines/OooO0OO;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/OooOO0O;->OooO0O0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;LoOO00O/o0OoOo0;ILjava/lang/Object;)Lkotlinx/coroutines/o00O0O0O;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
