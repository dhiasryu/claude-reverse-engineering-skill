.class public final synthetic Lf73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lty9;

.field public final synthetic B:Lyz1;

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Lf83;

.field public final synthetic G:Lip;

.field public final synthetic H:Lnx1;

.field public final synthetic I:Lpj7;

.field public final synthetic J:Lqj7;

.field public final synthetic K:Lpj7;


# direct methods
.method public synthetic constructor <init>(Lty9;Lyz1;ZFLf83;Lip;Lnx1;Lpj7;Lqj7;Lpj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf73;->A:Lty9;

    .line 5
    .line 6
    iput-object p2, p0, Lf73;->B:Lyz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf73;->D:Z

    .line 9
    .line 10
    iput p4, p0, Lf73;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lf73;->F:Lf83;

    .line 13
    .line 14
    iput-object p6, p0, Lf73;->G:Lip;

    .line 15
    .line 16
    iput-object p7, p0, Lf73;->H:Lnx1;

    .line 17
    .line 18
    iput-object p8, p0, Lf73;->I:Lpj7;

    .line 19
    .line 20
    iput-object p9, p0, Lf73;->J:Lqj7;

    .line 21
    .line 22
    iput-object p10, p0, Lf73;->K:Lpj7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lf73;->A:Lty9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lty9;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lty9;->a:Z

    .line 7
    .line 8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lu73;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    iget-boolean v3, p0, Lf73;->D:Z

    .line 17
    .line 18
    iget v4, p0, Lf73;->E:F

    .line 19
    .line 20
    iget-object v5, p0, Lf73;->F:Lf83;

    .line 21
    .line 22
    iget-object v6, p0, Lf73;->G:Lip;

    .line 23
    .line 24
    iget-object v7, p0, Lf73;->H:Lnx1;

    .line 25
    .line 26
    iget-object v8, p0, Lf73;->I:Lpj7;

    .line 27
    .line 28
    iget-object v9, p0, Lf73;->J:Lqj7;

    .line 29
    .line 30
    iget-object v10, p0, Lf73;->K:Lpj7;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v11}, Lu73;-><init>(ZFLf83;Lip;Lnx1;Lpj7;Lqj7;Lpj7;Lex1;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object p0, p0, Lf73;->B:Lyz1;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p0, v3, v3, v2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
