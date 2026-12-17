.class public final Lms;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Llt;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Lcom/tracket/editor/dto/AnimationSlot;

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Llt;Lnx1;Lcom/tracket/editor/dto/AnimationSlot;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms;->A:Llt;

    .line 5
    .line 6
    iput-object p2, p0, Lms;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Lms;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 9
    .line 10
    iput p4, p0, Lms;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Lwj8;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lak8;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2, v1, v2}, Lanh;->x(JJ)Lc26;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lwj8;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lam;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    iget-object v2, v0, Lms;->B:Lnx1;

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    move-object v1, v6

    .line 33
    move-object v6, v4

    .line 34
    iget-object v4, v0, Lms;->A:Llt;

    .line 35
    .line 36
    iget-object v5, v0, Lms;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    move-object v8, v1

    .line 42
    new-instance v9, Lz9;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x3

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    iget-object v11, v0, Lms;->A:Llt;

    .line 49
    .line 50
    const-class v20, Llt;

    .line 51
    .line 52
    const-string v13, "commitChanges"

    .line 53
    .line 54
    const-string v14, "commitChanges()V"

    .line 55
    .line 56
    move-object/from16 v12, v20

    .line 57
    .line 58
    invoke-direct/range {v9 .. v16}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 59
    .line 60
    .line 61
    new-instance v17, Lz9;

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x4

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    iget-object v1, v0, Lms;->A:Llt;

    .line 70
    .line 71
    const-string v21, "cancelChanges"

    .line 72
    .line 73
    const-string v22, "cancelChanges()V"

    .line 74
    .line 75
    move-object/from16 v19, v1

    .line 76
    .line 77
    invoke-direct/range {v17 .. v24}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lzp;

    .line 81
    .line 82
    iget-object v2, v0, Lms;->B:Lnx1;

    .line 83
    .line 84
    iget v0, v0, Lms;->E:I

    .line 85
    .line 86
    move-object v4, v6

    .line 87
    move v6, v0

    .line 88
    move-object v0, v1

    .line 89
    move-object v1, v7

    .line 90
    move-object v7, v3

    .line 91
    move-object v3, v5

    .line 92
    move-object/from16 v5, v19

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Lwj8;Lnx1;Lcom/tracket/editor/dto/AnimationSlot;Lak8;Llt;ILwj8;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v5, p1

    .line 98
    .line 99
    move-object/from16 v10, p2

    .line 100
    .line 101
    move-object v6, v8

    .line 102
    move-object v7, v9

    .line 103
    move-object/from16 v8, v17

    .line 104
    .line 105
    move-object v9, v0

    .line 106
    invoke-static/range {v5 .. v10}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 111
    .line 112
    if-ne v0, v1, :cond_0

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object v0
.end method
