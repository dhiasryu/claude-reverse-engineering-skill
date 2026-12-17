.class public final Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lvx8;

.field public final synthetic B:Z

.field public final synthetic D:Lxx8;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc91;->A:Lvx8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc91;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lc91;->D:Lxx8;

    .line 9
    .line 10
    iput-object p4, p0, Lc91;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lci6;

    .line 2
    .line 3
    check-cast p2, Leg4;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lap1;->a:Lb16;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Llq0;->i(Leg4;)Llo6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    check-cast v1, Llo6;

    .line 30
    .line 31
    sget-object p1, Lzh6;->b:Lzh6;

    .line 32
    .line 33
    iget-object p3, p0, Lc91;->A:Lvx8;

    .line 34
    .line 35
    invoke-static {p1, v1, p3}, Lf75;->a(Lci6;Llo6;Li75;)Lci6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lb91;

    .line 40
    .line 41
    iget-object v6, p0, Lc91;->D:Lxx8;

    .line 42
    .line 43
    iget-object v7, p0, Lc91;->E:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    iget-boolean v4, p0, Lc91;->B:Z

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v0 .. v7}, Lb91;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method
