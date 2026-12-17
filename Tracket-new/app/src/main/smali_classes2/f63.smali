.class public final synthetic Lf63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lehb;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lpib;

.field public final synthetic H:Ldga;

.field public final synthetic I:Z

.field public final synthetic J:Lnx1;

.field public final synthetic K:Ldga;


# direct methods
.method public synthetic constructor <init>(Lehb;ZZZZLpib;Ldga;ZLnx1;Ldga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf63;->A:Lehb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf63;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lf63;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lf63;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lf63;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lf63;->G:Lpib;

    .line 15
    .line 16
    iput-object p7, p0, Lf63;->H:Ldga;

    .line 17
    .line 18
    iput-boolean p8, p0, Lf63;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lf63;->J:Lnx1;

    .line 21
    .line 22
    iput-object p10, p0, Lf63;->K:Ldga;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf63;->H:Ldga;

    .line 2
    .line 3
    invoke-static {v0}, Lfdh;->t(Ldga;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lf63;->E:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lf63;->F:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lf63;->B:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lf63;->D:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    iget-object v7, p0, Lf63;->A:Lehb;

    .line 34
    .line 35
    iget-object v0, v7, Lehb;->e:Ltj7;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf63;->G:Lpib;

    .line 45
    .line 46
    iget-object v0, v0, Lpib;->y:Lj91;

    .line 47
    .line 48
    new-instance v2, Lt63;

    .line 49
    .line 50
    iget-boolean v3, p0, Lf63;->I:Z

    .line 51
    .line 52
    iget-object v4, p0, Lf63;->J:Lnx1;

    .line 53
    .line 54
    iget-object v5, p0, Lf63;->K:Ldga;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lt63;-><init>(ZLnx1;Ldga;ZLehb;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lj91;->B:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0
.end method
