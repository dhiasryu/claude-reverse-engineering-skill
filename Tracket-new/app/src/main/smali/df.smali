.class public final Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3a;


# instance fields
.field public final synthetic a:Lwf;

.field public final synthetic b:Lmb4;

.field public final synthetic c:Lcf;


# direct methods
.method public constructor <init>(Lwf;Lmb4;Lcf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf;->a:Lwf;

    .line 5
    .line 6
    iput-object p2, p0, Ldf;->b:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Ldf;->c:Lcf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Ldf;->a:Lwf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwf;->f()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Ldf;->b:Lmb4;

    .line 12
    .line 13
    iget-object p0, p0, Ldf;->c:Lcf;

    .line 14
    .line 15
    invoke-static {v2, v1, p1, v3, p0}, Lus1;->g(Lde2;FFLmb4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, v0, Lwf;->a:Lmb4;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, Lwf;->h:Ltj7;

    .line 34
    .line 35
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lde2;->f(Ljava/lang/Object;)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-float/2addr p0, v1

    .line 48
    return p0
.end method
