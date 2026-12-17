.class public final Lgk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Lqj6;

.field public final synthetic F:J

.field public final synthetic G:[J

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:[F

.field public final synthetic K:[Z


# direct methods
.method public synthetic constructor <init>(IILqj6;J[JII[F[ZB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lgk6;->A:B

    .line 2
    .line 3
    iput p1, p0, Lgk6;->B:I

    .line 4
    .line 5
    iput p2, p0, Lgk6;->D:I

    .line 6
    .line 7
    iput-object p3, p0, Lgk6;->E:Lqj6;

    .line 8
    .line 9
    iput-wide p4, p0, Lgk6;->F:J

    .line 10
    .line 11
    iput-object p6, p0, Lgk6;->G:[J

    .line 12
    .line 13
    iput p7, p0, Lgk6;->H:I

    .line 14
    .line 15
    iput p8, p0, Lgk6;->I:I

    .line 16
    .line 17
    iput-object p9, p0, Lgk6;->J:[F

    .line 18
    .line 19
    iput-object p10, p0, Lgk6;->K:[Z

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lgk6;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lgk6;->D:I

    .line 6
    .line 7
    iget v3, p0, Lgk6;->B:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-int v0, v3, p1

    .line 19
    .line 20
    div-int v10, v0, v2

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    mul-int/2addr p1, v3

    .line 25
    div-int v11, p1, v2

    .line 26
    .line 27
    iget-object v12, p0, Lgk6;->J:[F

    .line 28
    .line 29
    iget-object v13, p0, Lgk6;->K:[Z

    .line 30
    .line 31
    iget-object v4, p0, Lgk6;->E:Lqj6;

    .line 32
    .line 33
    iget-wide v5, p0, Lgk6;->F:J

    .line 34
    .line 35
    iget-object v7, p0, Lgk6;->G:[J

    .line 36
    .line 37
    iget v8, p0, Lgk6;->H:I

    .line 38
    .line 39
    iget v9, p0, Lgk6;->I:I

    .line 40
    .line 41
    invoke-static/range {v4 .. v13}, Ljk6;->f(Lqj6;J[JIIII[F[Z)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    mul-int v0, v3, p1

    .line 52
    .line 53
    div-int v10, v0, v2

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    mul-int/2addr p1, v3

    .line 58
    div-int v11, p1, v2

    .line 59
    .line 60
    iget-object v12, p0, Lgk6;->J:[F

    .line 61
    .line 62
    iget-object v13, p0, Lgk6;->K:[Z

    .line 63
    .line 64
    iget-object v4, p0, Lgk6;->E:Lqj6;

    .line 65
    .line 66
    iget-wide v5, p0, Lgk6;->F:J

    .line 67
    .line 68
    iget-object v7, p0, Lgk6;->G:[J

    .line 69
    .line 70
    iget v8, p0, Lgk6;->H:I

    .line 71
    .line 72
    iget v9, p0, Lgk6;->I:I

    .line 73
    .line 74
    invoke-static/range {v4 .. v13}, Ljk6;->f(Lqj6;J[JIIII[F[Z)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
