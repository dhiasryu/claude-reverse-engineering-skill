.class public final Lhcb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tracket/editor/dto/Visual$Video;

.field public final c:Lcom/tracket/editor/dto/TimeFlowQuality;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Video;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/TimeFlowQuality;ILjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhcb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lhcb;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    iput-object p3, p0, Lhcb;->c:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 18
    .line 19
    iput p4, p0, Lhcb;->d:I

    .line 20
    .line 21
    iput-object p5, p0, Lhcb;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-object p6, p0, Lhcb;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 11

    .line 1
    iget-object v0, p0, Lhcb;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lf57;

    .line 18
    .line 19
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    sub-long/2addr v7, v5

    .line 36
    iget-object v4, p0, Lhcb;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    iget-wide v4, v4, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 39
    .line 40
    const-wide/16 v9, 0x1

    .line 41
    .line 42
    cmp-long v6, v4, v9

    .line 43
    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    move-wide v4, v9

    .line 47
    :cond_0
    div-long/2addr v7, v4

    .line 48
    long-to-int v4, v7

    .line 49
    add-int/2addr v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v2
.end method
