.class public final Lcom/google/android/gms/internal/ads/i;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lcom/google/android/gms/internal/ads/i;->a:B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvqf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/i;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/p;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->d:Lcom/google/android/gms/internal/ads/w;

    .line 19
    .line 20
    const/16 p1, 0x3eb

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgnt;->B:Lcom/google/android/gms/internal/ads/zzgnt;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/p;->b(I)Lr2g;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/n;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgnt;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n;->c:Lspg;

    .line 43
    .line 44
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbuf;

    .line 49
    .line 50
    invoke-interface {p0}, Lbuf;->zza()Lc3g;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Ltqf;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    check-cast p0, Lvqf;

    .line 65
    .line 66
    iget-object p1, p0, Lvqf;->f:Lcom/google/android/gms/internal/ads/w;

    .line 67
    .line 68
    const/16 v0, 0x33

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lvqf;->g:I

    .line 74
    .line 75
    new-instance v0, Luqf;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Luqf;-><init>(Lvqf;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lvqf;->e:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lr2g;->s(Lly5;)Lr2g;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lcom/google/android/gms/internal/ads/j;->a:Lcom/google/android/gms/internal/ads/j;

    .line 91
    .line 92
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
