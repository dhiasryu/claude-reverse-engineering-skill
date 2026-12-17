.class public final synthetic Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ll6c;

.field public final synthetic B:Lak8;

.field public final synthetic D:Lyz1;

.field public final synthetic E:F

.field public final synthetic F:Lb3a;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(Ll6c;Lak8;Lyz1;FLb3a;Lmb4;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq2;->A:Ll6c;

    .line 5
    .line 6
    iput-object p2, p0, Ltq2;->B:Lak8;

    .line 7
    .line 8
    iput-object p3, p0, Ltq2;->D:Lyz1;

    .line 9
    .line 10
    iput p4, p0, Ltq2;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Ltq2;->F:Lb3a;

    .line 13
    .line 14
    iput-object p6, p0, Ltq2;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, Ltq2;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Ltq2;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, Lwhh;->c(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Ltq2;->A:Ll6c;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ll6c;->a(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lj6c;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v1}, Lj6c;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    shl-long/2addr v1, v0

    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v5

    .line 41
    or-long v6, v1, v3

    .line 42
    .line 43
    new-instance v5, Luq2;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    iget v8, p0, Ltq2;->E:F

    .line 47
    .line 48
    iget-object v9, p0, Ltq2;->F:Lb3a;

    .line 49
    .line 50
    iget-object v10, p0, Ltq2;->G:Lmb4;

    .line 51
    .line 52
    iget-object v11, p0, Ltq2;->H:Llp6;

    .line 53
    .line 54
    iget-object v12, p0, Ltq2;->I:Llp6;

    .line 55
    .line 56
    invoke-direct/range {v5 .. v13}, Luq2;-><init>(JFLb3a;Lmb4;Llp6;Llp6;Lex1;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    iget-object v1, p0, Ltq2;->D:Lyz1;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v1, v2, v2, v5, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Ltq2;->B:Lak8;

    .line 68
    .line 69
    iput-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0
.end method
