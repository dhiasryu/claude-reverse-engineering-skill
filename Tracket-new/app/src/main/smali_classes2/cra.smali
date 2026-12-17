.class public final Lcra;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lwu;

.field public final synthetic B:I

.field public final synthetic D:F


# direct methods
.method public constructor <init>(Lwu;IFLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcra;->A:Lwu;

    .line 2
    .line 3
    iput p2, p0, Lcra;->B:I

    .line 4
    .line 5
    iput p3, p0, Lcra;->D:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lcra;

    .line 2
    .line 3
    iget v0, p0, Lcra;->B:I

    .line 4
    .line 5
    iget v1, p0, Lcra;->D:F

    .line 6
    .line 7
    iget-object p0, p0, Lcra;->A:Lwu;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcra;-><init>(Lwu;IFLex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcra;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcra;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcra;->A:Lwu;

    .line 5
    .line 6
    iget v0, p1, Lwu;->a:I

    .line 7
    .line 8
    iget v1, p0, Lcra;->B:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lwu;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lgga;

    .line 15
    .line 16
    new-instance v0, Lera;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const v2, 0x3f7d70a4    # 0.99f

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lcra;->D:F

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Lanh;->h(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    invoke-direct {v0, p0, v1}, Lera;-><init>(ILjava/lang/Float;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0
.end method
