.class public final Lq15;
.super Lcom/google/android/gms/measurement/internal/zzar;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/zzmz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzii;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq15;->e:I

    iput-object p1, p0, Lq15;->f:Lcom/google/android/gms/measurement/internal/zzmz;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzar;-><init>(Lwz4;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lq15;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lq15;->f:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 16
    .line 17
    const-string v0, "Tasks have been queued for a long time"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 41
    .line 42
    const-string v1, "Inactivity, disconnecting from the service"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->o()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
