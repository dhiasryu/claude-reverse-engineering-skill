.class public final synthetic Lt39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmi4;

.field public final synthetic D:Lhe9;

.field public final synthetic E:J

.field public final synthetic F:Landroid/graphics/Shader;


# direct methods
.method public synthetic constructor <init>(Lmi4;Lhe9;JLandroid/graphics/Shader;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt39;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt39;->B:Lmi4;

    .line 4
    .line 5
    iput-object p2, p0, Lt39;->D:Lhe9;

    .line 6
    .line 7
    iput-wide p3, p0, Lt39;->E:J

    .line 8
    .line 9
    iput-object p5, p0, Lt39;->F:Landroid/graphics/Shader;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt39;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "mask"

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget-object v6, p0, Lt39;->F:Landroid/graphics/Shader;

    .line 15
    .line 16
    iget-wide v7, p0, Lt39;->E:J

    .line 17
    .line 18
    iget-object v9, p0, Lt39;->D:Lhe9;

    .line 19
    .line 20
    iget-object p0, p0, Lt39;->B:Lmi4;

    .line 21
    .line 22
    check-cast p1, Lc49;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v9, Lhe9;->f:Lge9;

    .line 31
    .line 32
    shr-long v9, v7, v5

    .line 33
    .line 34
    long-to-int v5, v9

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    and-long/2addr v7, v3

    .line 40
    long-to-int v3, v7

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p1, p0, v0, v5, v3}, Ldev/chrisbanes/haze/glass/e;->g(Lc49;Lmi4;Lge9;FF)V

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v2, v6}, Lc49;->d(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v9, Lhe9;->e:Lge9;

    .line 58
    .line 59
    shr-long v9, v7, v5

    .line 60
    .line 61
    long-to-int v5, v9

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-long/2addr v7, v3

    .line 67
    long-to-int v3, v7

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p1, p0, v0, v5, v3}, Ldev/chrisbanes/haze/glass/e;->g(Lc49;Lmi4;Lge9;FF)V

    .line 73
    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v2, v6}, Lc49;->d(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
