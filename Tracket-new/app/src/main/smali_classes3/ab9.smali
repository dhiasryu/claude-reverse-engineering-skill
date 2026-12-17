.class public final synthetic Lab9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Llb9;

.field public final synthetic B:B

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lw93;

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Llb9;ILnp0;Lw93;JFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab9;->A:Llb9;

    .line 5
    .line 6
    iput-byte p2, p0, Lab9;->B:B

    .line 7
    .line 8
    iput-object p3, p0, Lab9;->D:Lnp0;

    .line 9
    .line 10
    iput-object p4, p0, Lab9;->E:Lw93;

    .line 11
    .line 12
    iput-wide p5, p0, Lab9;->F:J

    .line 13
    .line 14
    iput p7, p0, Lab9;->G:F

    .line 15
    .line 16
    iput p8, p0, Lab9;->H:F

    .line 17
    .line 18
    iput p9, p0, Lab9;->I:F

    .line 19
    .line 20
    iput p10, p0, Lab9;->J:F

    .line 21
    .line 22
    iput p11, p0, Lab9;->K:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lj84;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lab9;->A:Llb9;

    .line 11
    .line 12
    invoke-virtual {v1}, Llb9;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    iget-byte v9, v0, Lab9;->B:B

    .line 17
    .line 18
    iget-object v12, v0, Lab9;->E:Lw93;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v9, v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lyd7;->i:Lyd7;

    .line 24
    .line 25
    invoke-virtual {v12, v2}, Lw93;->a(Lai7;)La5c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lb04;

    .line 30
    .line 31
    iget v2, v2, Lb04;->a:F

    .line 32
    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v2, v4, v5}, Lanh;->h(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    .line 41
    mul-float/2addr v4, v2

    .line 42
    :cond_0
    move v14, v4

    .line 43
    new-instance v17, Lbb9;

    .line 44
    .line 45
    iget-object v2, v0, Lab9;->D:Lnp0;

    .line 46
    .line 47
    iget-wide v4, v0, Lab9;->F:J

    .line 48
    .line 49
    iget v6, v0, Lab9;->G:F

    .line 50
    .line 51
    iget v7, v0, Lab9;->H:F

    .line 52
    .line 53
    iget v8, v0, Lab9;->I:F

    .line 54
    .line 55
    iget v10, v0, Lab9;->J:F

    .line 56
    .line 57
    iget v11, v0, Lab9;->K:I

    .line 58
    .line 59
    move-object/from16 v0, v17

    .line 60
    .line 61
    invoke-direct/range {v0 .. v12}, Lbb9;-><init>(Llb9;Lnp0;Lj84;JFFFIFILw93;)V

    .line 62
    .line 63
    .line 64
    const/16 v18, 0x3c

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object v13, v2

    .line 70
    invoke-static/range {v13 .. v18}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object v0
.end method
