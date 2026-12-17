.class public final Lkme;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lffe;

.field public final c:Lffe;

.field public final d:Lypg;


# direct methods
.method public constructor <init>(Lffe;Lffe;Lypg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkme;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkme;->b:Lffe;

    .line 8
    .line 9
    iput-object p2, p0, Lkme;->c:Lffe;

    .line 10
    .line 11
    iput-object p3, p0, Lkme;->d:Lypg;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lffe;Lypg;Lffe;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkme;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkme;->b:Lffe;

    iput-object p2, p0, Lkme;->d:Lypg;

    iput-object p3, p0, Lkme;->c:Lffe;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkme;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkme;->d:Lypg;

    .line 4
    .line 5
    iget-object v2, p0, Lkme;->c:Lffe;

    .line 6
    .line 7
    iget-object p0, p0, Lkme;->b:Lffe;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v2}, Lffe;->a()Lr6c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfhf;

    .line 25
    .line 26
    new-instance v2, Lx1e;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Lx1e;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0, v0, v1}, Lx1e;->h(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lfhf;

    .line 46
    .line 47
    invoke-virtual {v2}, Lffe;->a()Lr6c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 52
    .line 53
    invoke-static {v2}, Lnxg;->j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljme;

    .line 57
    .line 58
    invoke-direct {v3, p0, v0, v1, v2}, Ljme;-><init>(Landroid/content/Context;Lfhf;Lr6c;Lrae;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
