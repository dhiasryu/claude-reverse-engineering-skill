.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:B

.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lci6;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ltr0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltr0;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltr0;->B:Lci6;

    .line 6
    .line 7
    iput-object p3, p0, Ltr0;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-byte p4, p0, Ltr0;->D:B

    .line 10
    .line 11
    iput-byte p5, p0, Ltr0;->E:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltr0;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-byte v3, v0, Ltr0;->D:B

    .line 8
    .line 9
    iget-object v4, v0, Ltr0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltr0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lmb4;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Leg4;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Lknh;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v7, v0, Ltr0;->B:Lci6;

    .line 40
    .line 41
    iget-byte v11, v0, Ltr0;->E:B

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lgfh;->c(Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;Lci6;Lmb4;Leg4;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Ljava/lang/String;

    .line 49
    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Leg4;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    invoke-static {v3}, Lknh;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget-object v13, v0, Ltr0;->B:Lci6;

    .line 71
    .line 72
    iget-byte v0, v0, Ltr0;->E:B

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
