.class public abstract Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lci6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqn1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    invoke-static {v2, v0}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Le3;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4}, Le3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v3, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v3, v5, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lqn1;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v0, v6}, Lqn1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Le3;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Le3;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v5, v3, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lq4;->a:Lci6;

    .line 53
    .line 54
    return-void
.end method
