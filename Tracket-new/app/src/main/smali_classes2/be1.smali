.class public final Lbe1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpj7;

.field public final synthetic B:Lzr5;

.field public final synthetic D:Lyz1;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;


# direct methods
.method public constructor <init>(Lyz1;Lzr5;Llp6;Llp6;Lpj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lbe1;->A:Lpj7;

    .line 5
    .line 6
    iput-object p2, p0, Lbe1;->B:Lzr5;

    .line 7
    .line 8
    iput-object p1, p0, Lbe1;->D:Lyz1;

    .line 9
    .line 10
    iput-object p3, p0, Lbe1;->E:Llp6;

    .line 11
    .line 12
    iput-object p4, p0, Lbe1;->F:Llp6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgx7;

    .line 2
    .line 3
    check-cast p2, Ltw6;

    .line 4
    .line 5
    iget-wide v0, p2, Ltw6;->a:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lgx7;->a()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lre1;->a:Lu29;

    .line 14
    .line 15
    iget-object p1, p0, Lbe1;->A:Lpj7;

    .line 16
    .line 17
    invoke-virtual {p1}, Lpj7;->h()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shr-long/2addr v0, v2

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-float/2addr v0, p2

    .line 30
    invoke-virtual {p1, v0}, Lpj7;->i(F)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lbe1;->E:Llp6;

    .line 34
    .line 35
    iget-object v0, p0, Lbe1;->F:Llp6;

    .line 36
    .line 37
    iget-object v1, p0, Lbe1;->D:Lyz1;

    .line 38
    .line 39
    iget-object p0, p0, Lbe1;->B:Lzr5;

    .line 40
    .line 41
    invoke-static {v1, p0, p2, v0, p1}, Lre1;->d(Lyz1;Lzr5;Llp6;Llp6;Lpj7;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object p0
.end method
