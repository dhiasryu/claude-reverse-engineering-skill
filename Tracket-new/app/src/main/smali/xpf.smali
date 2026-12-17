.class public final Lxpf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lypg;


# direct methods
.method public synthetic constructor <init>(Lypg;Lypg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxpf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxpf;->b:Lypg;

    .line 4
    .line 5
    iput-object p2, p0, Lxpf;->c:Lypg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxpf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxpf;->c:Lypg;

    .line 4
    .line 5
    iget-object p0, p0, Lxpf;->b:Lypg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyof;

    .line 15
    .line 16
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Loqf;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/gms/internal/ads/w;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/w;-><init>(Lyof;Loqf;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lyof;

    .line 39
    .line 40
    new-instance v0, Lwpf;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lwpf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
