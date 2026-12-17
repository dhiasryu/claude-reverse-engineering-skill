.class public final Lgce;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lode;

.field public final E:Lqce;

.field public final F:Ljava/lang/String;

.field public final G:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lode;Lqce;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk3d;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgce;->D:Lode;

    .line 7
    .line 8
    iput-object p2, p0, Lgce;->E:Lqce;

    .line 9
    .line 10
    iput-object p3, p0, Lgce;->F:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lgce;->G:[Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lcoh;->B:Lcoh;

    .line 15
    .line 16
    iget-object p1, p1, Lcoh;->z:Lhce;

    .line 17
    .line 18
    iget-object p1, p1, Lhce;->A:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lgce;->E:Lqce;

    .line 2
    .line 3
    iget-object v1, p0, Lgce;->F:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgce;->G:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lqce;->e(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lplh;->l:Lu9f;

    .line 11
    .line 12
    new-instance v1, Lzod;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    sget-object v1, Lplh;->l:Lu9f;

    .line 25
    .line 26
    new-instance v2, Lzod;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final E()Lly5;
    .locals 3

    .line 1
    sget-object v0, Llud;->G2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgce;->E:Lqce;

    .line 20
    .line 21
    instance-of v0, v0, Luce;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 26
    .line 27
    new-instance v1, Lgnd;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, p0, v2}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-super {p0}, Lk3d;->E()Lly5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
