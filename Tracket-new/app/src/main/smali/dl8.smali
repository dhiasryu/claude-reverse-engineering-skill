.class public final Ldl8;
.super Li0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltz1;


# instance fields
.field public final synthetic B:Lxp1;

.field public final synthetic D:Lel8;


# direct methods
.method public constructor <init>(Lxp1;Lel8;)V
    .locals 1

    .line 1
    sget-object v0, Len6;->D:Len6;

    .line 2
    .line 3
    iput-object p1, p0, Ldl8;->B:Lxp1;

    .line 4
    .line 5
    iput-object p2, p0, Ldl8;->D:Lel8;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Li0;-><init>(Lpz1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lqz1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lgn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldl8;->B:Lxp1;

    .line 5
    .line 6
    iget-object p0, p0, Ldl8;->D:Lel8;

    .line 7
    .line 8
    invoke-direct {v0, v2, p0, v1}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Ljug;->f(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Len6;->D:Len6;

    .line 15
    .line 16
    iget-object p0, p0, Lel8;->A:Lqz1;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ltz1;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Ltz1;->A(Lqz1;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
