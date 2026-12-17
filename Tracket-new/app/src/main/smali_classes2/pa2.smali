.class public final Lpa2;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcom/tracket/presentation/decoder/b;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lcom/tracket/presentation/decoder/b;

.field public E:I


# direct methods
.method public constructor <init>(Lcom/tracket/presentation/decoder/b;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa2;->D:Lcom/tracket/presentation/decoder/b;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lpa2;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpa2;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpa2;->E:I

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v0, p0, Lpa2;->D:Lcom/tracket/presentation/decoder/b;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/presentation/decoder/b;->i(JJLcub;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
