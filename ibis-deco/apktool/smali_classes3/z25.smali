.class public final synthetic Lz25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz25;->a:I

    iput-object p1, p0, Lz25;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz25;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz25;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzti;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzti;->c:Lru2;

    .line 11
    .line 12
    invoke-interface {v0}, Lru2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsu1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzti;->b:Lru2;

    .line 22
    .line 23
    invoke-interface {v1}, Lru2;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzol;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzol;->A1()Ls;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lqu0;->h:I

    .line 37
    .line 38
    sget-object v2, Lw14;->e:Lw14;

    .line 39
    .line 40
    sget v3, Lu;->l:I

    .line 41
    .line 42
    new-instance v3, Lt;

    .line 43
    .line 44
    const-class v4, Lcom/google/android/gms/internal/measurement/zzom;

    .line 45
    .line 46
    invoke-direct {v3, v1, v4, v2}, Lu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lxp;->u(Ljava/util/concurrent/Executor;Lpu0;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lz45;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p0, v2}, Lz45;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget p0, Lx2;->k:I

    .line 63
    .line 64
    new-instance p0, Lw2;

    .line 65
    .line 66
    invoke-direct {p0, v3, v1}, Lx2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, Lxp;->u(Ljava/util/concurrent/Executor;Lpu0;)Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v3, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lwl4;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->j:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzty;

    .line 90
    .line 91
    check-cast p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzty;-><init>(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
