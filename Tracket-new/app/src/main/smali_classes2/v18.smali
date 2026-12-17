.class public final Lv18;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lyp6;

.field public final m:Lbmc;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 6

    .line 1
    new-instance v0, Lu18;

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu18;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv18;->j:Lo33;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lv18;->k:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Lyp6;

    .line 21
    .line 22
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv18;->l:Lyp6;

    .line 26
    .line 27
    new-instance v0, Lbmc;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x14

    .line 31
    .line 32
    const-wide/16 v1, 0x61a8

    .line 33
    .line 34
    const/16 v3, 0x32

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lbmc;-><init>(JILafb;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lv18;->m:Lbmc;

    .line 40
    .line 41
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 42
    .line 43
    sget-object v0, Ler2;->a:Lng2;

    .line 44
    .line 45
    new-instance v1, Lk44;

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, p0, v3, v2}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-static {p1, v0, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 55
    .line 56
    .line 57
    return-void
.end method
