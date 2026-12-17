.class public final Lm50;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Z

.field public B:J

.field public D:S

.field public E:J

.field public F:Liu7;

.field public G:Ljava/lang/Object;

.field public H:Lak8;

.field public I:Ljava/io/Serializable;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lo50;

.field public L:I


# direct methods
.method public constructor <init>(Lo50;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm50;->K:Lo50;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lm50;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm50;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm50;->L:I

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, p0, Lm50;->K:Lo50;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lo50;->n(ZJJLiu7;Lgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
