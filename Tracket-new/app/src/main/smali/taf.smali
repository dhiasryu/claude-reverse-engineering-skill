.class public final Ltaf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lzpg;

.field public final c:Ldqg;

.field public final d:Ldqg;


# direct methods
.method public constructor <init>(Lffe;Lffe;Lewc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltaf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltaf;->b:Lzpg;

    .line 8
    .line 9
    iput-object p2, p0, Ltaf;->c:Ldqg;

    .line 10
    .line 11
    iput-object p3, p0, Ltaf;->d:Ldqg;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzpg;Ldqg;Ldqg;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltaf;->a:B

    iput-object p1, p0, Ltaf;->b:Lzpg;

    iput-object p2, p0, Ltaf;->d:Ldqg;

    iput-object p3, p0, Ltaf;->c:Ldqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lx1e;
    .locals 4

    .line 1
    iget-object v0, p0, Ltaf;->b:Lzpg;

    .line 2
    .line 3
    check-cast v0, Lffe;

    .line 4
    .line 5
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 10
    .line 11
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltaf;->d:Ldqg;

    .line 15
    .line 16
    check-cast v2, Leqg;

    .line 17
    .line 18
    invoke-virtual {v2}, Leqg;->b()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    iget-object p0, p0, Ltaf;->c:Ldqg;

    .line 25
    .line 26
    check-cast p0, Lypg;

    .line 27
    .line 28
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lehf;

    .line 33
    .line 34
    new-instance v3, Lx1e;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, v2, p0}, Lx1e;-><init>(Landroid/content/Context;Lrae;Ljava/util/Set;Lehf;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public final b()Lo7f;
    .locals 4

    .line 1
    iget-object v0, p0, Ltaf;->b:Lzpg;

    .line 2
    .line 3
    check-cast v0, Lffe;

    .line 4
    .line 5
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 10
    .line 11
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltaf;->d:Ldqg;

    .line 15
    .line 16
    check-cast v2, Lhne;

    .line 17
    .line 18
    invoke-virtual {v2}, Lhne;->a()Luef;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object p0, p0, Ltaf;->c:Ldqg;

    .line 23
    .line 24
    check-cast p0, Lffe;

    .line 25
    .line 26
    invoke-virtual {p0}, Lffe;->a()Lr6c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v3, Lo7f;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2, p0}, Lo7f;-><init>(Landroid/content/Context;Lrae;Luef;Lr6c;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final c()Ly7f;
    .locals 3

    .line 1
    iget-object v0, p0, Ltaf;->b:Lzpg;

    .line 2
    .line 3
    check-cast v0, Lccf;

    .line 4
    .line 5
    iget-object v0, v0, Lccf;->b:Lfm1;

    .line 6
    .line 7
    iget-object v0, v0, Lfm1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls7e;

    .line 10
    .line 11
    iget-object v0, v0, Ls7e;->E:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltaf;->d:Ldqg;

    .line 17
    .line 18
    check-cast v0, Lypg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmae;

    .line 25
    .line 26
    iget-object p0, p0, Ltaf;->c:Ldqg;

    .line 27
    .line 28
    check-cast p0, Lypg;

    .line 29
    .line 30
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 37
    .line 38
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ly7f;

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, v1}, Ly7f;-><init>(Lmae;Ljava/util/concurrent/ScheduledExecutorService;Lrae;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public final d()Lo7f;
    .locals 6

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 2
    .line 3
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltaf;->b:Lzpg;

    .line 7
    .line 8
    check-cast v0, Lffe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Ltaf;->c:Ldqg;

    .line 15
    .line 16
    check-cast v0, Lffe;

    .line 17
    .line 18
    invoke-virtual {v0}, Lffe;->a()Lr6c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p0, p0, Ltaf;->d:Ldqg;

    .line 23
    .line 24
    check-cast p0, Lewc;

    .line 25
    .line 26
    invoke-virtual {p0}, Lewc;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v0, Lo7f;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct/range {v0 .. v5}, Lo7f;-><init>(Lrae;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltaf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltaf;->c()Ly7f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ltaf;->a()Lx1e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Ltaf;->d()Lo7f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-virtual {p0}, Ltaf;->b()Lo7f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
