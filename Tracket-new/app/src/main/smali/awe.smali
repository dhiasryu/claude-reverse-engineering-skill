.class public final Lawe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxzd;


# instance fields
.field public final A:Leoe;

.field public final B:Lh8e;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leoe;Lfef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawe;->A:Leoe;

    .line 5
    .line 6
    iget-object p1, p2, Lfef;->l:Lh8e;

    .line 7
    .line 8
    iput-object p1, p0, Lawe;->B:Lh8e;

    .line 9
    .line 10
    iget-object p1, p2, Lfef;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lawe;->D:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p2, Lfef;->k:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lawe;->E:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawe;->A:Leoe;

    .line 2
    .line 3
    sget-object v0, Ls4d;->G:Ls4d;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c1(Lh8e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawe;->B:Lh8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lh8e;->A:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lh8e;->B:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lx7e;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lx7e;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lawe;->A:Leoe;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, La1h;

    .line 27
    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    iget-object v3, p0, Lawe;->D:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lawe;->E:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, p0, v2}, La1h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lpp5;->g1(Laqe;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawe;->A:Leoe;

    .line 2
    .line 3
    sget-object v0, Ly3d;->F:Ly3d;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
