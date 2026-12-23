.class public final synthetic Lwo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxo4;


# direct methods
.method public synthetic constructor <init>(Lxo4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwo4;->a:I

    iput-object p1, p0, Lwo4;->b:Lxo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwo4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwo4;->b:Lxo4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbh;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzgbh;->b:Ljava/io/File;

    .line 15
    .line 16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v4, 0x22

    .line 19
    .line 20
    if-lt v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->setReadOnly()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lxo4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 26
    .line 27
    new-instance v3, Lfl4;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0, p1}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x3a9a

    .line 33
    .line 34
    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 50
    .line 51
    iget-object v0, p0, Lxo4;->c:Lcom/google/android/gms/internal/ads/zzgri;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgri;->a(Lcom/google/android/gms/internal/ads/zzgil;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    iget-object p0, p0, Lxo4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 68
    .line 69
    const/16 p1, 0x3a9b

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
