.class public final Lem8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lky6;
.implements Lhy6;


# instance fields
.field public final synthetic A:Lp31;


# direct methods
.method public synthetic constructor <init>(Lp31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem8;->A:Lp31;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance v0, Ler8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lem8;->A:Lp31;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Lmza;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lnqh;

    .line 9
    .line 10
    iget-boolean v0, v0, Lnqh;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lem8;->A:Lp31;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lem8;->A:Lp31;

    .line 30
    .line 31
    new-instance p1, Ler8;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
