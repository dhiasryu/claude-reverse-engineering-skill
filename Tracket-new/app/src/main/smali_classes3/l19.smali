.class public final Ll19;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lp19;

.field public final synthetic B:Lf09;


# direct methods
.method public constructor <init>(Lp19;Lf09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll19;->A:Lp19;

    .line 5
    .line 6
    iput-object p2, p0, Ll19;->B:Lf09;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ll19;->A:Lp19;

    .line 18
    .line 19
    iget-object p2, p1, Lx89;->e:Luo2;

    .line 20
    .line 21
    sget-object v0, Ler2;->a:Lng2;

    .line 22
    .line 23
    sget-object v0, Lr46;->a:Llp4;

    .line 24
    .line 25
    new-instance v1, Lk19;

    .line 26
    .line 27
    iget-object p0, p0, Ll19;->B:Lf09;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p1, p0, v2}, Lk19;-><init>(Lp19;Lf09;Lex1;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {p2, v0, v2, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
