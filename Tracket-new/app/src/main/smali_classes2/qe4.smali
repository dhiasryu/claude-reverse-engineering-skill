.class public final synthetic Lqe4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lmb4;

.field public final synthetic D:J

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(FLmb4;JLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqe4;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lqe4;->B:Lmb4;

    .line 7
    .line 8
    iput-wide p3, p0, Lqe4;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lqe4;->E:Llp6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgx7;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-wide p1, p1, Lgx7;->c:J

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, v0

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lqe4;->A:F

    .line 22
    .line 23
    iget-object v0, p0, Lqe4;->B:Lmb4;

    .line 24
    .line 25
    iget-wide v1, p0, Lqe4;->D:J

    .line 26
    .line 27
    invoke-static {p2, v0, v1, v2, p1}, Lse4;->i(FLmb4;JF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lqe4;->E:Llp6;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
