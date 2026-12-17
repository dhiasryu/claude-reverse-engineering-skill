.class public final Leo2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lek2;

.field public final b:Ljava/util/Map;

.field public final c:Lxpc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lam2;->e:I

    .line 2
    .line 3
    sget v0, Lxpc;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lyz1;Lek2;J)V
    .locals 12

    .line 1
    new-instance v0, Lj91;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj91;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ler2;->a:Lng2;

    .line 9
    .line 10
    sget-object v9, Lff2;->D:Lff2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Leo2;->a:Lek2;

    .line 25
    .line 26
    iget-object p2, p2, Lek2;->a:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p2, p0, Leo2;->b:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v2, Lxpc;

    .line 31
    .line 32
    new-instance v6, Ldo2;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {v6, p0, v0, p2}, Ldo2;-><init>(Leo2;Lj91;Lex1;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lc82;

    .line 39
    .line 40
    invoke-direct {v7, p0, v0, p2}, Lc82;-><init>(Leo2;Lj91;Lex1;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lsl2;

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-direct {v8, p2}, Lsl2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    move-wide v4, p3

    .line 54
    invoke-direct/range {v2 .. v11}, Lxpc;-><init>(Lyz1;JLmb4;Lbc4;Lmb4;Lsz1;II)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Leo2;->c:Lxpc;

    .line 58
    .line 59
    return-void
.end method

.method public static a(Leo2;JLjava/lang/String;)Lam2;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leo2;->c:Lxpc;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lxpc;->g(JLjava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lam2;

    .line 11
    .line 12
    return-object p0
.end method
