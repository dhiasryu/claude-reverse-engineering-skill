.class public Lnet/huanci/paintlib/manager/Oooo0;
.super Ljava/lang/Object;
.source "FilterShaderManager.java"


# static fields
.field public static volatile OooOo:Lnet/huanci/paintlib/manager/Oooo0;


# instance fields
.field public volatile OooO:Lo00o0OO/o0000oo;

.field public final OooO00o:Landroid/content/Context;

.field public volatile OooO0O0:Lo00o0OO/o00000O0;

.field public volatile OooO0OO:Lo00o0OO/o0000OO0;

.field public volatile OooO0Oo:Lo00o0OO/o0000O0;

.field public volatile OooO0o:Lo00o0OO/o0000;

.field public volatile OooO0o0:Lo00o0OO/o000O000;

.field public volatile OooO0oO:Lo00o0OO/o0O0O00;

.field public volatile OooO0oo:Lo00o0OO/o0000Ooo;

.field public volatile OooOO0:Lo00o0OO/o0OO00O;

.field public volatile OooOO0O:Lo00o0OO/o000000;

.field public volatile OooOO0o:Lo00o0OO/o0000O;

.field public volatile OooOOO:Lo00o0OO/oo0o0Oo;

.field public volatile OooOOO0:Lo00o0OO/o000000O;

.field public volatile OooOOOO:Lo00o0OO/o000OOo;

.field public volatile OooOOOo:Lo00o0OO/o00000OO;

.field public volatile OooOOo:Lo00o0OO/o0000O0O;

.field public volatile OooOOo0:Lo00o0OO/o000;

.field public volatile OooOOoo:Lo00o0OO/o000OO;

.field public volatile OooOo0:Lo00o0OO/o000O0o;

.field public volatile OooOo00:Lo00o0OO/o00000O;

.field public volatile OooOo0O:Lo00o0OO/o0000O00;

.field public volatile OooOo0o:Lo00o0OO/o00000;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OoOOo/Oooo0;->OooOO0:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static OooOOO()Lnet/huanci/paintlib/manager/Oooo0;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo:Lnet/huanci/paintlib/manager/Oooo0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/Oooo0;->OooOo:Lnet/huanci/paintlib/manager/Oooo0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/Oooo0;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/Oooo0;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/Oooo0;->OooOo:Lnet/huanci/paintlib/manager/Oooo0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo:Lnet/huanci/paintlib/manager/Oooo0;

    return-object v0
.end method


# virtual methods
.method public OooO()Lo00o0OO/o00000O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo00:Lo00o0OO/o00000O;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo00:Lo00o0OO/o00000O;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o00000O;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o00000O;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo00:Lo00o0OO/o00000O;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo00:Lo00o0OO/o00000O;

    return-object v0
.end method

.method public OooO00o()Lo00o0OO/o0OO00O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0:Lo00o0OO/o0OO00O;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0:Lo00o0OO/o0OO00O;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0OO00O;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0OO00O;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0:Lo00o0OO/o0OO00O;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0:Lo00o0OO/o0OO00O;

    return-object v0
.end method

.method public OooO0O0()Lo00o0OO/oo0o0Oo;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO:Lo00o0OO/oo0o0Oo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO:Lo00o0OO/oo0o0Oo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/oo0o0Oo;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/oo0o0Oo;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO:Lo00o0OO/oo0o0Oo;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO:Lo00o0OO/oo0o0Oo;

    return-object v0
.end method

.method public OooO0OO()Lo00o0OO/o0O0O00;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Lo00o0OO/o0O0O00;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Lo00o0OO/o0O0O00;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0O0O00;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0O0O00;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Lo00o0OO/o0O0O00;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Lo00o0OO/o0O0O00;

    return-object v0
.end method

.method public OooO0Oo()Lo00o0OO/o000OOo;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOO:Lo00o0OO/o000OOo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOO:Lo00o0OO/o000OOo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000OOo;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000OOo;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOO:Lo00o0OO/o000OOo;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOO:Lo00o0OO/o000OOo;

    return-object v0
.end method

.method public OooO0o()Lo00o0OO/o000000O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO0:Lo00o0OO/o000000O;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO0:Lo00o0OO/o000000O;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000000O;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000000O;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO0:Lo00o0OO/o000000O;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO0:Lo00o0OO/o000000O;

    return-object v0
.end method

.method public OooO0o0()Lo00o0OO/o000000;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0O:Lo00o0OO/o000000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0O:Lo00o0OO/o000000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000000;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000000;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0O:Lo00o0OO/o000000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0O:Lo00o0OO/o000000;

    return-object v0
.end method

.method public OooO0oO()Lo00o0OO/o00000;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0o:Lo00o0OO/o00000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0o:Lo00o0OO/o00000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o00000;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o00000;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0o:Lo00o0OO/o00000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0o:Lo00o0OO/o00000;

    return-object v0
.end method

.method public OooO0oo()Lo00o0OO/o00000O0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0O0:Lo00o0OO/o00000O0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0O0:Lo00o0OO/o00000O0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o00000O0;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o00000O0;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0O0:Lo00o0OO/o00000O0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0O0:Lo00o0OO/o00000O0;

    return-object v0
.end method

.method public OooOO0()Lo00o0OO/o00000OO;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOo:Lo00o0OO/o00000OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOo:Lo00o0OO/o00000OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o00000OO;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o00000OO;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOo:Lo00o0OO/o00000OO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOo:Lo00o0OO/o00000OO;

    return-object v0
.end method

.method public OooOO0O()Lo00o0OO/o0000Ooo;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Lo00o0OO/o0000Ooo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Lo00o0OO/o0000Ooo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000Ooo;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000Ooo;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Lo00o0OO/o0000Ooo;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Lo00o0OO/o0000Ooo;

    return-object v0
.end method

.method public OooOO0o()Lo00o0OO/o0000;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lo00o0OO/o0000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lo00o0OO/o0000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lo00o0OO/o0000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lo00o0OO/o0000;

    return-object v0
.end method

.method public OooOOO0()Lo00o0OO/o0000O00;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0O:Lo00o0OO/o0000O00;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0O:Lo00o0OO/o0000O00;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000O00;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0O:Lo00o0OO/o0000O00;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0O:Lo00o0OO/o0000O00;

    return-object v0
.end method

.method public OooOOOO()Lo00o0OO/o0000oo;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO:Lo00o0OO/o0000oo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO:Lo00o0OO/o0000oo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000oo;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000oo;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO:Lo00o0OO/o0000oo;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO:Lo00o0OO/o0000oo;

    return-object v0
.end method

.method public OooOOOo()Lo00o0OO/o0000O0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0Oo:Lo00o0OO/o0000O0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0Oo:Lo00o0OO/o0000O0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000O0;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000O0;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0Oo:Lo00o0OO/o0000O0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0Oo:Lo00o0OO/o0000O0;

    return-object v0
.end method

.method public OooOOo()Lo00o0OO/o000OO;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOoo:Lo00o0OO/o000OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOoo:Lo00o0OO/o000OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000OO;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000OO;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOoo:Lo00o0OO/o000OO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOoo:Lo00o0OO/o000OO;

    return-object v0
.end method

.method public OooOOo0()Lo00o0OO/o0000O0O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo:Lo00o0OO/o0000O0O;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo:Lo00o0OO/o0000O0O;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000O0O;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000O0O;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo:Lo00o0OO/o0000O0O;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo:Lo00o0OO/o0000O0O;

    return-object v0
.end method

.method public OooOOoo()Lo00o0OO/o0000O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0o:Lo00o0OO/o0000O;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0o:Lo00o0OO/o0000O;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000O;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000O;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0o:Lo00o0OO/o0000O;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0o:Lo00o0OO/o0000O;

    return-object v0
.end method

.method public OooOo()Lnet/huanci/paintlib/manager/Oooo0;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0O0:Lo00o0OO/o00000O0;

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0OO:Lo00o0OO/o0000OO0;

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0Oo:Lo00o0OO/o0000O0;

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o0:Lo00o0OO/o000O000;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lo00o0OO/o0000;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Lo00o0OO/o0O0O00;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Lo00o0OO/o0000Ooo;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO:Lo00o0OO/o0000oo;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0:Lo00o0OO/o0OO00O;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0O:Lo00o0OO/o000000;

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0o:Lo00o0OO/o0000O;

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO0:Lo00o0OO/o000000O;

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO:Lo00o0OO/oo0o0Oo;

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOO:Lo00o0OO/o000OOo;

    .line 15
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOo:Lo00o0OO/o00000OO;

    .line 16
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo0:Lo00o0OO/o000;

    .line 17
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo:Lo00o0OO/o0000O0O;

    .line 18
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOoo:Lo00o0OO/o000OO;

    .line 19
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0O:Lo00o0OO/o0000O00;

    .line 20
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0o:Lo00o0OO/o00000;

    .line 21
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo00:Lo00o0OO/o00000O;

    .line 22
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0:Lo00o0OO/o000O0o;

    .line 23
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0()Lo00o0OO/o000;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo0:Lo00o0OO/o000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo0:Lo00o0OO/o000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo0:Lo00o0OO/o000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo0:Lo00o0OO/o000;

    return-object v0
.end method

.method public OooOo00()Lo00o0OO/o0000OO0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0OO:Lo00o0OO/o0000OO0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0OO:Lo00o0OO/o0000OO0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o0000OO0;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o0000OO0;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0OO:Lo00o0OO/o0000OO0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0OO:Lo00o0OO/o0000OO0;

    return-object v0
.end method

.method public OooOo0O()Lo00o0OO/o000O000;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o0:Lo00o0OO/o000O000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o0:Lo00o0OO/o000O000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000O000;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000O000;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o0:Lo00o0OO/o000O000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o0:Lo00o0OO/o000O000;

    return-object v0
.end method

.method public OooOo0o()Lo00o0OO/o000O0o;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0:Lo00o0OO/o000O0o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0:Lo00o0OO/o000O0o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0OO/o000O0o;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o0OO/o000O0o;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0:Lo00o0OO/o000O0o;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0:Lo00o0OO/o000O0o;

    return-object v0
.end method
