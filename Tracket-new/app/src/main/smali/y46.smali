.class public final Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final a:Luw1;

.field public b:Lbb5;

.field public c:Landroidx/compose/ui/unit/LayoutDirection;

.field public d:Lbb5;

.field public e:Lta5;


# direct methods
.method public constructor <init>(Luw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly46;->a:Luw1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 7

    .line 1
    iget-object v0, p0, Ly46;->e:Lta5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ly46;->b:Lbb5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v1, Lbb5;->a:J

    .line 13
    .line 14
    invoke-static {v3, v4, p1, p2}, Lbb5;->b(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Ly46;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    if-ne v1, p6, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ly46;->d:Lbb5;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, v1, Lbb5;->a:J

    .line 29
    .line 30
    invoke-static {v1, v2, p3, p4}, Lbb5;->b(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide p0, v0, Lta5;->a:J

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    iget-object v0, p0, Ly46;->a:Luw1;

    .line 40
    .line 41
    move-wide v1, p1

    .line 42
    move-wide v3, p3

    .line 43
    move-object v5, p5

    .line 44
    move-object v6, p6

    .line 45
    invoke-virtual/range {v0 .. v6}, Luw1;->a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    new-instance p3, Lbb5;

    .line 50
    .line 51
    invoke-direct {p3, v1, v2}, Lbb5;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Ly46;->b:Lbb5;

    .line 55
    .line 56
    iput-object v6, p0, Ly46;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    new-instance p3, Lbb5;

    .line 59
    .line 60
    invoke-direct {p3, v3, v4}, Lbb5;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Ly46;->d:Lbb5;

    .line 64
    .line 65
    new-instance p3, Lta5;

    .line 66
    .line 67
    invoke-direct {p3, p1, p2}, Lta5;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Ly46;->e:Lta5;

    .line 71
    .line 72
    return-wide p1
.end method
