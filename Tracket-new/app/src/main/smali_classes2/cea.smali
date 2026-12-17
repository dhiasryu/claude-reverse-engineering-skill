.class public final synthetic Lcea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmea;


# direct methods
.method public synthetic constructor <init>(Lmea;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcea;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcea;->B:Lmea;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcea;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lcea;->B:Lmea;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Leea;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lmea;->r:Loea;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v1, v0, Loea;->w0:Leea;

    .line 22
    .line 23
    invoke-virtual {v0}, Lz43;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Leea;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lmea;->o:Lq8a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v3, 0x7e

    .line 40
    .line 41
    invoke-static {v1, v0, v2, v3}, Leea;->c(Leea;Lq8a;Ljava/lang/Long;I)Leea;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x7ffc

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    invoke-static/range {v4 .. v22}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
