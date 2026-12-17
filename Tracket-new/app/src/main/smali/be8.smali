.class public final synthetic Lbe8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lme8;

.field public final synthetic D:Lze8;


# direct methods
.method public synthetic constructor <init>(Lme8;Lze8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbe8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe8;->B:Lme8;

    .line 4
    .line 5
    iput-object p2, p0, Lbe8;->D:Lze8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbe8;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lbe8;->D:Lze8;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    iget-object v5, v2, Lze8;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lv11;

    .line 21
    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    iget-object v4, v0, Lbe8;->B:Lme8;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v8}, Lv11;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lfha;->r0(Lmb4;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lee8;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lee8;->b:Ljava/util/List;

    .line 43
    .line 44
    check-cast v3, Ljava/util/Collection;

    .line 45
    .line 46
    new-instance v4, Lue8;

    .line 47
    .line 48
    iget-object v5, v2, Lze8;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v2, Lze8;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v2, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 53
    .line 54
    iget-object v8, v7, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 55
    .line 56
    move-object v9, v8

    .line 57
    iget-object v8, v7, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 58
    .line 59
    move-object v10, v9

    .line 60
    iget-object v9, v2, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 61
    .line 62
    move-object v11, v10

    .line 63
    iget-object v10, v2, Lze8;->e:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 64
    .line 65
    iget-wide v14, v7, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 66
    .line 67
    iget-boolean v2, v2, Lze8;->f:Z

    .line 68
    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    move-object v7, v11

    .line 72
    sget-object v11, Lcom/tracket/processing/proxy/ProxyJobStatus;->A:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    move/from16 v16, v2

    .line 81
    .line 82
    invoke-direct/range {v4 .. v19}, Lue8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Lcom/tracket/processing/proxy/ProxyJobStatus;JJZLve8;Lcf8;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0x3d

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v1 .. v8}, Lee8;->a(Lee8;Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;I)Lee8;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v0, v0, Lbe8;->B:Lme8;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lme8;->F0(Lee8;)Lee8;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
