.class public final synthetic Lllf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfx1;


# instance fields
.field public final synthetic A:Lujd;

.field public final synthetic B:S


# direct methods
.method public synthetic constructor <init>(Lujd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllf;->A:Lujd;

    .line 5
    .line 6
    iput-short p2, p0, Lllf;->B:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Lmza;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmza;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbnf;

    .line 12
    .line 13
    iget-object v0, p0, Lllf;->A:Lujd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxjd;

    .line 20
    .line 21
    invoke-virtual {v0}, Lekg;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lanf;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lanf;-><init>(Lbnf;[B)V

    .line 31
    .line 32
    .line 33
    iget-short p0, p0, Lllf;->B:S

    .line 34
    .line 35
    iput-short p0, v1, Lanf;->c:S

    .line 36
    .line 37
    invoke-virtual {v1}, Lanf;->a()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0
.end method
