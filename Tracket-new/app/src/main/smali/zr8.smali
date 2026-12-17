.class public final Lzr8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lp30;

.field public D:Lvf5;

.field public E:Ld1e;

.field public F:Lzj8;

.field public G:Lzj8;

.field public H:Lzj8;

.field public I:Lzj8;

.field public J:Lak8;

.field public K:Lyj8;

.field public L:Lak8;

.field public M:Ljava/lang/Object;

.field public N:Lbs8;

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lll4;

.field public Z:I


# direct methods
.method public constructor <init>(Lll4;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzr8;->Y:Lll4;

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
    iput-object p1, p0, Lzr8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzr8;->Z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzr8;->Z:I

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, p0, Lzr8;->Y:Lll4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lll4;->o(Lsc6;JJLjava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
