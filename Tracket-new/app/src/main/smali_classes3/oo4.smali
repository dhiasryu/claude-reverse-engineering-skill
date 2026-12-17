.class public final Loo4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final j:J

.field public static final k:J

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F

.field public static final r:F

.field public static final s:F


# instance fields
.field public a:Ljava/util/Map;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public d:F

.field public e:Lrk7;

.field public f:Lrk7;

.field public final g:Lol;

.field public final h:Lol;

.field public final i:Lol;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/16 v8, 0xe

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const v4, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Loo4;->j:J

    .line 29
    .line 30
    sget-object v0, Lvg1;->n:Ljava/util/List;

    .line 31
    .line 32
    sget-wide v1, Lvg1;->a:J

    .line 33
    .line 34
    const/16 v7, 0xe

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const v3, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Loo4;->k:J

    .line 46
    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    sput v0, Loo4;->l:F

    .line 50
    .line 51
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 52
    .line 53
    sput v0, Loo4;->m:F

    .line 54
    .line 55
    const/high16 v1, 0x40400000    # 3.0f

    .line 56
    .line 57
    sput v1, Loo4;->n:F

    .line 58
    .line 59
    const/high16 v1, 0x41000000    # 8.0f

    .line 60
    .line 61
    sput v1, Loo4;->o:F

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sput v2, Loo4;->p:F

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    sput v2, Loo4;->q:F

    .line 70
    .line 71
    sput v1, Loo4;->r:F

    .line 72
    .line 73
    sput v0, Loo4;->s:F

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljh3;->A:Ljh3;

    .line 5
    .line 6
    iput-object v0, p0, Loo4;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Loo4;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loo4;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {}, Lrl;->a()Lol;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Loo4;->e:Lrk7;

    .line 27
    .line 28
    invoke-static {}, Lrl;->a()Lol;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Loo4;->f:Lrk7;

    .line 33
    .line 34
    invoke-static {}, Lrl;->a()Lol;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Loo4;->g:Lol;

    .line 39
    .line 40
    invoke-static {}, Lrl;->a()Lol;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Loo4;->h:Lol;

    .line 45
    .line 46
    invoke-static {}, Lrl;->a()Lol;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Loo4;->i:Lol;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lrk7;Loj8;)Lrk7;
    .locals 2

    .line 1
    iget-object v0, p0, Loo4;->g:Lol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lol;->l()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lrk7;->b(Lrk7;Loj8;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Loo4;->f:Lrk7;

    .line 10
    .line 11
    check-cast p2, Lol;

    .line 12
    .line 13
    invoke-virtual {p2}, Lol;->l()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Loo4;->f:Lrk7;

    .line 17
    .line 18
    check-cast p2, Lol;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p2, p1, v0, v1}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Loo4;->f:Lrk7;

    .line 25
    .line 26
    iput-object p1, p0, Loo4;->f:Lrk7;

    .line 27
    .line 28
    return-object p2
.end method
