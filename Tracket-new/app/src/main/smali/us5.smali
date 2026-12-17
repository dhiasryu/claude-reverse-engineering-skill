.class public final Lus5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ldt5;

.field public final b:Lio6;

.field public final c:Los5;

.field public final d:Lbt5;

.field public final e:J

.field public final f:Z

.field public final g:Lnq5;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lyz1;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Lnn4;

.field public final q:Lhs5;

.field public final r:Lts5;

.field public final s:Lin4;

.field public final t:I


# direct methods
.method public constructor <init>(Ldt5;Lio6;Los5;Lbt5;JZLnq5;IJIIILyz1;ZLjava/util/List;Lnn4;Lhs5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus5;->a:Ldt5;

    .line 5
    .line 6
    iput-object p2, p0, Lus5;->b:Lio6;

    .line 7
    .line 8
    iput-object p3, p0, Lus5;->c:Los5;

    .line 9
    .line 10
    iput-object p4, p0, Lus5;->d:Lbt5;

    .line 11
    .line 12
    iput-wide p5, p0, Lus5;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lus5;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lus5;->g:Lnq5;

    .line 17
    .line 18
    iput p9, p0, Lus5;->h:I

    .line 19
    .line 20
    iput-wide p10, p0, Lus5;->i:J

    .line 21
    .line 22
    iput p12, p0, Lus5;->j:I

    .line 23
    .line 24
    iput p13, p0, Lus5;->k:I

    .line 25
    .line 26
    iput p14, p0, Lus5;->l:I

    .line 27
    .line 28
    iput-object p15, p0, Lus5;->m:Lyz1;

    .line 29
    .line 30
    move/from16 p2, p16

    .line 31
    .line 32
    iput-boolean p2, p0, Lus5;->n:Z

    .line 33
    .line 34
    move-object/from16 p2, p17

    .line 35
    .line 36
    iput-object p2, p0, Lus5;->o:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p2, p18

    .line 39
    .line 40
    iput-object p2, p0, Lus5;->p:Lnn4;

    .line 41
    .line 42
    move-object/from16 p2, p19

    .line 43
    .line 44
    iput-object p2, p0, Lus5;->q:Lhs5;

    .line 45
    .line 46
    new-instance p9, Lts5;

    .line 47
    .line 48
    move-object p10, p0

    .line 49
    move-object p12, p3

    .line 50
    move-object p14, p4

    .line 51
    move p11, p7

    .line 52
    move-object p13, p8

    .line 53
    invoke-direct/range {p9 .. p14}, Lts5;-><init>(Lus5;ZLos5;Lnq5;Lbt5;)V

    .line 54
    .line 55
    .line 56
    iput-object p9, p0, Lus5;->r:Lts5;

    .line 57
    .line 58
    iget-object p1, p1, Ldt5;->t:Lin4;

    .line 59
    .line 60
    iput-object p1, p0, Lus5;->s:Lin4;

    .line 61
    .line 62
    iget-object p1, p4, Lbt5;->b:[I

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    iput p1, p0, Lus5;->t:I

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Los5;II)J
    .locals 4

    .line 1
    iget-object p1, p1, Los5;->b:Lns5;

    .line 2
    .line 3
    iget-object p1, p1, Lns5;->d:Lo35;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lo35;->u(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lus5;->t:I

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    add-int/2addr p0, p3

    .line 17
    int-to-long p1, p3

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long/2addr p1, p3

    .line 21
    int-to-long v0, p0

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long/2addr p1, v0

    .line 29
    return-wide p1
.end method
