.class public final Lkx9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leu7;


# instance fields
.field public final synthetic A:Llx9;


# direct methods
.method public constructor <init>(Llx9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx9;->A:Llx9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 10
    .line 11
    invoke-static {}, Lg0b;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "share_player_error"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v1, p0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 23
    .line 24
    const-string p0, "E"

    .line 25
    .line 26
    const-string v0, "ShareComponent"

    .line 27
    .line 28
    invoke-static {p0, v0, v1, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lj22;->a:Lj22;

    .line 32
    .line 33
    const-string p0, "ShareComponent: share_player_error"

    .line 34
    .line 35
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lota;->a:Lpta;

    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lkx9;->A:Llx9;

    .line 2
    .line 3
    iget-object p0, p0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lix9;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x1d

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move v3, p1

    .line 26
    invoke-static/range {v2 .. v7}, Lix9;->a(Lix9;ZZLcom/tracket/share/ExportFeedback;ZI)Lix9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    monitor-exit v1

    .line 38
    throw p0
.end method
