.class public final Lcvd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lypg;

.field public final d:Lffe;


# direct methods
.method public synthetic constructor <init>(Lffe;Lypg;Lypg;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcvd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcvd;->d:Lffe;

    .line 4
    .line 5
    iput-object p2, p0, Lcvd;->b:Lypg;

    .line 6
    .line 7
    iput-object p3, p0, Lcvd;->c:Lypg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lypg;Lypg;Lffe;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lcvd;->a:B

    iput-object p1, p0, Lcvd;->b:Lypg;

    iput-object p2, p0, Lcvd;->c:Lypg;

    iput-object p3, p0, Lcvd;->d:Lffe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lo7f;
    .locals 6

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 2
    .line 3
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcvd;->d:Lffe;

    .line 7
    .line 8
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lcvd;->b:Lypg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ls0f;

    .line 20
    .line 21
    iget-object p0, p0, Lcvd;->c:Lypg;

    .line 22
    .line 23
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lo7f;

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lo7f;-><init>(Lrae;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final b()Ly7f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcvd;->b:Lypg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcvd;->c:Lypg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    iget-object p0, p0, Lcvd;->d:Lffe;

    .line 18
    .line 19
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Ly7f;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v0, v1, p0, v3}, Ly7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcvd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcvd;->c:Lypg;

    .line 4
    .line 5
    iget-object v2, p0, Lcvd;->b:Lypg;

    .line 6
    .line 7
    iget-object v3, p0, Lcvd;->d:Lffe;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcvd;->a()Lo7f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lcvd;->b()Ly7f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-virtual {v3}, Lffe;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lmae;

    .line 31
    .line 32
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 39
    .line 40
    invoke-static {v2}, Lnxg;->j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ll8f;

    .line 44
    .line 45
    invoke-direct {v3, p0, v0, v1, v2}, Ll8f;-><init>(Landroid/content/Context;Lmae;Ljava/util/concurrent/ScheduledExecutorService;Lrae;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_2
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljye;

    .line 54
    .line 55
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ltye;

    .line 60
    .line 61
    invoke-virtual {v3}, Lffe;->b()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lgye;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0, v1}, Lgye;-><init>(Ljye;Ltye;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_3
    invoke-virtual {v3}, Lffe;->b()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lehf;

    .line 85
    .line 86
    new-instance v0, Lbvd;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lbvd;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
