.class public final Lm36;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldga;


# instance fields
.field public final A:Lbm1;

.field public final B:Ltj7;

.field public final D:Ltj7;

.field public final E:Loo2;

.field public final F:Loo2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lntg;->a()Lbm1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm36;->A:Lbm1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lm36;->B:Ltj7;

    .line 16
    .line 17
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lm36;->D:Ltj7;

    .line 22
    .line 23
    new-instance v0, Ll36;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Ll36;-><init>(Lm36;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ll36;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Ll36;-><init>(Lm36;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lm36;->E:Loo2;

    .line 43
    .line 44
    new-instance v0, Ll36;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Ll36;-><init>(Lm36;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 51
    .line 52
    .line 53
    new-instance v0, Ll36;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Ll36;-><init>(Lm36;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lm36;->F:Loo2;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm36;->B:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg36;

    .line 8
    .line 9
    return-object p0
.end method
