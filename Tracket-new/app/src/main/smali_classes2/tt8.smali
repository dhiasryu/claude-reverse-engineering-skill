.class public final Ltt8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:I

.field public B:J

.field public D:J

.field public E:J

.field public F:B

.field public G:B

.field public H:Z

.field public I:B

.field public J:I

.field public K:Ljava/lang/Integer;

.field public L:Lkotlin/jvm/functions/Function0;

.field public M:Lak8;

.field public N:Lak8;

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Lb16;

.field public Q:I


# direct methods
.method public constructor <init>(Lb16;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt8;->P:Lb16;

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
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iput-object v0, p0, Ltt8;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p0, Ltt8;->Q:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, Ltt8;->Q:I

    .line 11
    .line 12
    const-wide/16 v11, 0x0

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    iget-object v0, p0, Ltt8;->P:Lb16;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v14, p0

    .line 28
    invoke-virtual/range {v0 .. v14}, Lb16;->i(JJJIIILjava/lang/Integer;JLkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
