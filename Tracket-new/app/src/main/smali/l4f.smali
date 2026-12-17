.class public final Ll4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lypg;

.field public final d:Lypg;

.field public final e:Laqg;

.field public final f:Lypg;


# direct methods
.method public constructor <init>(Lypg;Lypg;Laqg;Lypg;Lypg;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll4f;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4f;->b:Lypg;

    iput-object p2, p0, Ll4f;->c:Lypg;

    iput-object p3, p0, Ll4f;->e:Laqg;

    iput-object p4, p0, Ll4f;->d:Lypg;

    iput-object p5, p0, Ll4f;->f:Lypg;

    return-void
.end method

.method public constructor <init>(Lypg;Lypg;Lypg;Laqg;Lypg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll4f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll4f;->b:Lypg;

    .line 8
    .line 9
    iput-object p2, p0, Ll4f;->c:Lypg;

    .line 10
    .line 11
    iput-object p3, p0, Ll4f;->d:Lypg;

    .line 12
    .line 13
    iput-object p4, p0, Ll4f;->e:Laqg;

    .line 14
    .line 15
    iput-object p5, p0, Ll4f;->f:Lypg;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll4f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll4f;->f:Lypg;

    .line 4
    .line 5
    iget-object v2, p0, Ll4f;->e:Laqg;

    .line 6
    .line 7
    iget-object v3, p0, Ll4f;->d:Lypg;

    .line 8
    .line 9
    iget-object v4, p0, Ll4f;->c:Lypg;

    .line 10
    .line 11
    iget-object p0, p0, Ll4f;->b:Lypg;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v6, p0

    .line 21
    check-cast v6, Ldqf;

    .line 22
    .line 23
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Ldqf;

    .line 29
    .line 30
    invoke-static {v3}, Lypg;->b(Ldqg;)Lspg;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object p0, v2, Laqg;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v10, p0

    .line 44
    check-cast v10, Lcom/google/android/gms/internal/ads/w;

    .line 45
    .line 46
    new-instance v5, Lcom/google/android/gms/internal/ads/v;

    .line 47
    .line 48
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/v;-><init>(Ldqf;Ldqf;Lspg;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/w;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v7, p0

    .line 64
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iget-object p0, v2, Laqg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v8, p0

    .line 69
    check-cast v8, Ldge;

    .line 70
    .line 71
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v9, p0

    .line 76
    check-cast v9, Leef;

    .line 77
    .line 78
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v10, p0

    .line 83
    check-cast v10, Llye;

    .line 84
    .line 85
    new-instance v5, Lk4f;

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Lk4f;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldge;Leef;Llye;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
