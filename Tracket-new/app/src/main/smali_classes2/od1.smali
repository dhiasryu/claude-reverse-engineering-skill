.class public final synthetic Lod1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljw2;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lci6;

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;IIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lod1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lod1;->B:Ljw2;

    .line 4
    .line 5
    iput-object p2, p0, Lod1;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lod1;->E:Lci6;

    .line 8
    .line 9
    iput-boolean p4, p0, Lod1;->F:Z

    .line 10
    .line 11
    iput-object p5, p0, Lod1;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-byte p7, p0, Lod1;->H:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lod1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Leg4;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x181

    .line 22
    .line 23
    invoke-static {v1}, Lknh;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v3, v0, Lod1;->B:Ljw2;

    .line 28
    .line 29
    iget-object v4, v0, Lod1;->D:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lod1;->E:Lci6;

    .line 32
    .line 33
    iget-boolean v6, v0, Lod1;->F:Z

    .line 34
    .line 35
    iget-object v7, v0, Lod1;->G:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-byte v10, v0, Lod1;->H:B

    .line 38
    .line 39
    invoke-static/range {v3 .. v10}, Lh66;->h(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 44
    .line 45
    check-cast v16, Leg4;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v1}, Lknh;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    iget-object v11, v0, Lod1;->B:Ljw2;

    .line 60
    .line 61
    iget-object v12, v0, Lod1;->D:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v0, Lod1;->E:Lci6;

    .line 64
    .line 65
    iget-boolean v14, v0, Lod1;->F:Z

    .line 66
    .line 67
    iget-object v15, v0, Lod1;->G:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-byte v0, v0, Lod1;->H:B

    .line 70
    .line 71
    move/from16 v18, v0

    .line 72
    .line 73
    invoke-static/range {v11 .. v18}, Lre1;->f(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
