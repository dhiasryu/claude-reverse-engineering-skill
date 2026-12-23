.class public final synthetic Lsa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcjj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcjj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsa4;->a:I

    iput-object p1, p0, Lsa4;->b:Lcom/google/android/gms/internal/ads/zzcjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lsa4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsa4;->b:Lcom/google/android/gms/internal/ads/zzcjj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lcom/google/android/gms/internal/ads/zzciv;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzciv;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzciv;->f:F

    .line 18
    .line 19
    :goto_0
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzciv;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Lcom/google/android/gms/internal/ads/zzclg;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Lc15;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lc15;->b(F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 51
    .line 52
    const-string p0, "Trying to set volume before player is initialized."

    .line 53
    .line 54
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void

    .line 58
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->k()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void

    .line 66
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->e()V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 75
    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->h()V

    .line 79
    .line 80
    .line 81
    :cond_6
    return-void

    .line 82
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 83
    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->g()V

    .line 87
    .line 88
    .line 89
    :cond_7
    return-void

    .line 90
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->i()V

    .line 95
    .line 96
    .line 97
    :cond_8
    return-void

    .line 98
    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 99
    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->m()V

    .line 103
    .line 104
    .line 105
    :cond_9
    return-void

    .line 106
    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 107
    .line 108
    if-eqz p0, :cond_a

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->f()V

    .line 111
    .line 112
    .line 113
    :cond_a
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
