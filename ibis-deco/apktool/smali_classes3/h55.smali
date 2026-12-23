.class public final synthetic Lh55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh55;->a:I

    iput-object p1, p0, Lh55;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lh55;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/IOException;

    .line 9
    .line 10
    check-cast p1, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzvq;

    .line 17
    .line 18
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzvi;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->e:Lcom/google/android/gms/internal/measurement/zzxn;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxn;->a()Lr0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p0, Lz45;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lz45;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lgz0;->d(Ljava/lang/Object;)Li71;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzvk;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzvk;->L()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzti;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Void;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzti;->d:Lru2;

    .line 52
    .line 53
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    invoke-static {p0}, Lgz0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 65
    .line 66
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzsx;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ld64;

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-direct {v0, p0, v1, p1}, Ld64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zznm;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Li33;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Li33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lsu1;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
