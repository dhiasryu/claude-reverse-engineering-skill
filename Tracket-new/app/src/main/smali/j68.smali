.class public final Lj68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loc6;


# instance fields
.field public final a:Luuf;

.field public final b:Lq46;

.field public final c:Lhe2;

.field public final d:Ly98;


# direct methods
.method public constructor <init>(Luuf;Lxs3;)V
    .locals 3

    .line 1
    new-instance v0, Lq46;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lhe2;

    .line 8
    .line 9
    invoke-direct {p2}, Lhe2;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ly98;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ly98;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj68;->a:Luuf;

    .line 23
    .line 24
    iput-object v0, p0, Lj68;->b:Lq46;

    .line 25
    .line 26
    iput-object p2, p0, Lj68;->c:Lhe2;

    .line 27
    .line 28
    iput-object v1, p0, Lj68;->d:Ly98;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lkb6;)Lvk0;
    .locals 8

    .line 1
    iget-object v0, p1, Lkb6;->b:Lhb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk68;

    .line 7
    .line 8
    iget-object v0, p1, Lkb6;->b:Lhb6;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lkb6;->b:Lhb6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lj68;->d:Ly98;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v3, p0, Lj68;->a:Luuf;

    .line 22
    .line 23
    iget-object v4, p0, Lj68;->b:Lq46;

    .line 24
    .line 25
    sget-object v5, Luw2;->a:Lsw2;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lk68;-><init>(Lkb6;Luuf;Lq46;Luw2;Ly98;Ls64;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
