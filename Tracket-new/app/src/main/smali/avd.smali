.class public final Lavd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lypg;

.field public final d:Lypg;

.field public final e:Lypg;


# direct methods
.method public synthetic constructor <init>(Lypg;Lypg;Lypg;Lypg;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lavd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lavd;->b:Lypg;

    .line 4
    .line 5
    iput-object p2, p0, Lavd;->c:Lypg;

    .line 6
    .line 7
    iput-object p3, p0, Lavd;->d:Lypg;

    .line 8
    .line 9
    iput-object p4, p0, Lavd;->e:Lypg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lzud;
    .locals 4

    .line 1
    iget-object v0, p0, Lavd;->b:Lypg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lavd;->c:Lypg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyrg;

    .line 16
    .line 17
    iget-object v2, p0, Lavd;->d:Lypg;

    .line 18
    .line 19
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfwc;

    .line 24
    .line 25
    iget-object p0, p0, Lavd;->e:Lypg;

    .line 26
    .line 27
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltye;

    .line 32
    .line 33
    new-instance v3, Lzud;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2, p0}, Lzud;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lyrg;Lfwc;Ltye;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lavd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lavd;->b:Lypg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgqd;

    .line 13
    .line 14
    iget-object v1, p0, Lavd;->c:Lypg;

    .line 15
    .line 16
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object v2, p0, Lavd;->d:Lypg;

    .line 23
    .line 24
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/content/Context;

    .line 29
    .line 30
    iget-object p0, p0, Lavd;->e:Lypg;

    .line 31
    .line 32
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwd2;

    .line 37
    .line 38
    new-instance v3, Luie;

    .line 39
    .line 40
    new-instance v4, Loie;

    .line 41
    .line 42
    invoke-direct {v4, v2, v0}, Loie;-><init>(Landroid/content/Context;Lgqd;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v1, v4, p0}, Luie;-><init>(Ljava/util/concurrent/Executor;Loie;Lwd2;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lavd;->a()Lzud;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
