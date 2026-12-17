.class public final synthetic Lu11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic E:Lova;

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(FFLcom/tracket/editor/dto/Visual$Video;Lova;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu11;->A:F

    .line 5
    .line 6
    iput p2, p0, Lu11;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lu11;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    iput-object p4, p0, Lu11;->E:Lova;

    .line 11
    .line 12
    iput-boolean p5, p0, Lu11;->F:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrib;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lodc;

    .line 12
    .line 13
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v3, v0, Lu11;->A:F

    .line 18
    .line 19
    iget v4, v0, Lu11;->B:F

    .line 20
    .line 21
    invoke-static {v1, v3, v4}, Lp8g;->k(Ltk5;FF)Ltk5;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v1, v0, Lu11;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v20, 0xff

    .line 32
    .line 33
    iget-object v9, v0, Lu11;->E:Lova;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    iget-boolean v0, v0, Lu11;->F:Z

    .line 45
    .line 46
    move/from16 v19, v0

    .line 47
    .line 48
    invoke-static/range {v9 .. v20}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 49
    .line 50
    .line 51
    move-result-object v32

    .line 52
    const v33, 0x7fcfff7

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x1

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const/16 v31, 0x0

    .line 94
    .line 95
    move-object/from16 v22, v1

    .line 96
    .line 97
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
