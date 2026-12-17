.class public final Lhp3;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Llp3;

.field public B:Lrd3;

.field public D:Ljava/lang/String;

.field public E:Lho3;

.field public F:I

.field public G:I

.field public H:B

.field public I:I

.field public J:I

.field public K:J

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Llp3;

.field public N:I


# direct methods
.method public constructor <init>(Llp3;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp3;->M:Llp3;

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
    .locals 12

    .line 1
    iput-object p1, p0, Lhp3;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhp3;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhp3;->N:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lhp3;->M:Llp3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-static/range {v0 .. v11}, Llp3;->b(Llp3;Luo2;Lbib;Ljava/lang/String;IIIILzm8;Lrd3;Lbn3;Lgx1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
