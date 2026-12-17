.class public final Lbyb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:Lnx1;

.field public final synthetic B:Z

.field public final synthetic D:Lo33;

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic F:Llp6;

.field public final synthetic G:Loj7;

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Lnx1;ZLo33;Lcom/tracket/editor/dto/Visual$Video;Llp6;Loj7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyb;->A:Lnx1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbyb;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbyb;->D:Lo33;

    .line 9
    .line 10
    iput-object p4, p0, Lbyb;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    iput-object p5, p0, Lbyb;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lbyb;->G:Loj7;

    .line 15
    .line 16
    iput p7, p0, Lbyb;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwy1;

    .line 4
    .line 5
    const/4 v8, 0x4

    .line 6
    iget-object v2, v0, Lbyb;->A:Lnx1;

    .line 7
    .line 8
    iget-boolean v3, v0, Lbyb;->B:Z

    .line 9
    .line 10
    iget-object v15, v0, Lbyb;->D:Lo33;

    .line 11
    .line 12
    iget-object v5, v0, Lbyb;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 13
    .line 14
    iget-object v14, v0, Lbyb;->F:Llp6;

    .line 15
    .line 16
    iget-object v13, v0, Lbyb;->G:Loj7;

    .line 17
    .line 18
    move-object v7, v13

    .line 19
    move-object v6, v14

    .line 20
    move-object v4, v15

    .line 21
    invoke-direct/range {v1 .. v8}, Lwy1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lx53;

    .line 25
    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    invoke-direct {v3, v15, v14, v4}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 29
    .line 30
    .line 31
    move-object v12, v2

    .line 32
    move-object v2, v3

    .line 33
    new-instance v3, Lx53;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v3, v15, v14, v4}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lvb;

    .line 41
    .line 42
    const/16 v10, 0xd

    .line 43
    .line 44
    iget v11, v0, Lbyb;->H:I

    .line 45
    .line 46
    move-object v9, v4

    .line 47
    invoke-direct/range {v9 .. v15}, Lvb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object v0
.end method
