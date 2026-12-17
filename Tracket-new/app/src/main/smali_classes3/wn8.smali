.class public final Lwn8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic B:Lyz1;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Lao8;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(Lyz1;Lmb4;Lao8;Llp6;Llp6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn8;->B:Lyz1;

    .line 2
    .line 3
    iput-object p2, p0, Lwn8;->D:Lmb4;

    .line 4
    .line 5
    iput-object p3, p0, Lwn8;->E:Lao8;

    .line 6
    .line 7
    iput-object p4, p0, Lwn8;->F:Llp6;

    .line 8
    .line 9
    iput-object p5, p0, Lwn8;->G:Llp6;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ltw6;

    .line 2
    .line 3
    iget-wide v0, p1, Ltw6;->a:J

    .line 4
    .line 5
    new-instance v2, Lj04;

    .line 6
    .line 7
    iget-object v5, p0, Lwn8;->G:Llp6;

    .line 8
    .line 9
    const/16 v7, 0x1b

    .line 10
    .line 11
    iget-object v3, p0, Lwn8;->E:Lao8;

    .line 12
    .line 13
    iget-object v4, p0, Lwn8;->F:Llp6;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v2 .. v7}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lwn8;->B:Lyz1;

    .line 21
    .line 22
    invoke-static {v1, v6, v6, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwn8;->D:Lmb4;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
