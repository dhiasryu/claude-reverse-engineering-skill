.class public final Ll89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lz4c;

.field public final d:Lz4c;

.field public final e:Z

.field public final f:Lz4c;

.field public final g:Lz4c;

.field public final h:F

.field public final i:[F

.field public final j:Ldx8;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/List;

.field public final m:Lz4c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lz4c;Lz4c;ZLz4c;Lz4c;F[FLdx8;Ljava/util/Map;Ljava/util/ArrayList;Lz4c;I)V
    .locals 6

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p6, v2

    .line 9
    :cond_0
    and-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object p7, v2

    .line 14
    :cond_1
    and-int/lit16 v1, v0, 0x100

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v1, p8

    .line 21
    :goto_0
    and-int/lit16 v3, v0, 0x800

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move-object/from16 v3, p10

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v4, v0, 0x1000

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    move-object/from16 v4, p11

    .line 36
    .line 37
    :goto_2
    and-int/lit16 v5, v0, 0x2000

    .line 38
    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    move-object v5, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    move-object/from16 v5, p12

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v0, v0, 0x4000

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    move-object/from16 v2, p13

    .line 50
    .line 51
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ll89;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Ll89;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p3, p0, Ll89;->c:Lz4c;

    .line 62
    .line 63
    iput-object p4, p0, Ll89;->d:Lz4c;

    .line 64
    .line 65
    iput-boolean p5, p0, Ll89;->e:Z

    .line 66
    .line 67
    iput-object p6, p0, Ll89;->f:Lz4c;

    .line 68
    .line 69
    iput-object p7, p0, Ll89;->g:Lz4c;

    .line 70
    .line 71
    iput v1, p0, Ll89;->h:F

    .line 72
    .line 73
    iput-object p9, p0, Ll89;->i:[F

    .line 74
    .line 75
    iput-object v3, p0, Ll89;->j:Ldx8;

    .line 76
    .line 77
    iput-object v4, p0, Ll89;->k:Ljava/util/Map;

    .line 78
    .line 79
    iput-object v5, p0, Ll89;->l:Ljava/util/List;

    .line 80
    .line 81
    iput-object v2, p0, Ll89;->m:Lz4c;

    .line 82
    .line 83
    return-void
.end method
