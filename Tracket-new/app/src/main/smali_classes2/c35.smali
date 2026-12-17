.class public final synthetic Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Z

.field public final synthetic F:Lxt9;

.field public final synthetic G:Lb35;

.field public final synthetic H:Lpn1;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lkotlin/jvm/functions/Function0;ZLxt9;Lb35;Lpn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc35;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc35;->B:Lci6;

    .line 8
    .line 9
    iput-object p2, p0, Lc35;->D:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lc35;->E:Z

    .line 12
    .line 13
    iput-object p4, p0, Lc35;->F:Lxt9;

    .line 14
    .line 15
    iput-object p5, p0, Lc35;->G:Lb35;

    .line 16
    .line 17
    iput-object p6, p0, Lc35;->H:Lpn1;

    .line 18
    .line 19
    iput p7, p0, Lc35;->I:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lci6;ZLb35;Lxt9;Lpn1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lc35;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc35;->D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lc35;->B:Lci6;

    iput-boolean p3, p0, Lc35;->E:Z

    iput-object p4, p0, Lc35;->G:Lb35;

    iput-object p5, p0, Lc35;->F:Lxt9;

    iput-object p6, p0, Lc35;->H:Lpn1;

    iput p7, p0, Lc35;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc35;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lc35;->I:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Leg4;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Lc35;->H:Lpn1;

    .line 30
    .line 31
    iget-object v7, v0, Lc35;->G:Lb35;

    .line 32
    .line 33
    iget-object v8, v0, Lc35;->B:Lci6;

    .line 34
    .line 35
    iget-object v9, v0, Lc35;->F:Lxt9;

    .line 36
    .line 37
    iget-object v10, v0, Lc35;->D:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-boolean v11, v0, Lc35;->E:Z

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lb0e;->b(ILpn1;Leg4;Lb35;Lci6;Lxt9;Lkotlin/jvm/functions/Function0;Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v14, p1

    .line 46
    .line 47
    check-cast v14, Leg4;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    invoke-static {v3}, Lknh;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v13, v0, Lc35;->H:Lpn1;

    .line 63
    .line 64
    iget-object v15, v0, Lc35;->G:Lb35;

    .line 65
    .line 66
    iget-object v1, v0, Lc35;->B:Lci6;

    .line 67
    .line 68
    iget-object v3, v0, Lc35;->F:Lxt9;

    .line 69
    .line 70
    iget-object v4, v0, Lc35;->D:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-boolean v0, v0, Lc35;->E:Z

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-static/range {v12 .. v19}, Lb0e;->a(ILpn1;Leg4;Lb35;Lci6;Lxt9;Lkotlin/jvm/functions/Function0;Z)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
