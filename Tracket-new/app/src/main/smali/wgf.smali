.class public final Lwgf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqqe;
.implements Lvne;
.implements Lsqe;


# instance fields
.field public final A:Lehf;

.field public final B:Lbhf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwgf;->A:Lehf;

    .line 5
    .line 6
    const/16 p2, 0xd

    .line 7
    .line 8
    invoke-static {p1, p2}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwgf;->B:Lbhf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Luxe;)V
    .locals 1

    .line 1
    sget-object v0, Lpvd;->d:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Luxe;->a()Ly6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ly6;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lwgf;->B:Lbhf;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lbhf;->F(Ljava/lang/String;)Lbhf;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {v0, p1}, Lbhf;->a(Z)Lbhf;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lwgf;->A:Lehf;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lehf;->a(Lbhf;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lpvd;->d:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwgf;->B:Lbhf;

    .line 16
    .line 17
    invoke-interface {p0}, Lbhf;->zza()Lbhf;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    sget-object v0, Lpvd;->d:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lwgf;->B:Lbhf;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lbhf;->a(Z)Lbhf;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lwgf;->A:Lehf;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lehf;->a(Lbhf;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
