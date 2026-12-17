.class public final Lq28;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Lo33;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 4

    .line 1
    new-instance v0, Lp28;

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp28;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq28;->j:Lo33;

    .line 12
    .line 13
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 14
    .line 15
    sget-object v0, Ler2;->a:Lng2;

    .line 16
    .line 17
    sget-object v0, Lff2;->D:Lff2;

    .line 18
    .line 19
    new-instance v1, Lk44;

    .line 20
    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v3, v2}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    invoke-static {p1, v0, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 29
    .line 30
    .line 31
    return-void
.end method
