.class public final Lzbf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebf;


# virtual methods
.method public final zza()Lly5;
    .locals 5

    .line 1
    sget-object p0, Llud;->S6:Liud;

    .line 2
    .line 3
    sget-object v0, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    new-array p0, p0, [Lly5;

    .line 18
    .line 19
    sget-object v0, Lc3g;->B:Lc3g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v0, p0, v2

    .line 26
    .line 27
    invoke-static {p0}, Lbzf;->p([Ljava/lang/Object;)Li0g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lxld;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lxld;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 39
    .line 40
    new-instance v4, Lp2g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v2, v1}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lsyf;ZZ)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lo2g;

    .line 46
    .line 47
    invoke-direct {p0, v4, v0, v3}, Lo2g;-><init>(Lp2g;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v4, Lp2g;->Q:Lo2g;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a0;->w()V

    .line 53
    .line 54
    .line 55
    return-object v4
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    return p0
.end method
