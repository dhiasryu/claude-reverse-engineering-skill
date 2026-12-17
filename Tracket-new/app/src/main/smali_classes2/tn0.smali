.class public final Ltn0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lf58;

.field public B:Lf58;

.field public D:Lf58;

.field public E:Le58;

.field public F:Le58;

.field public G:Le58;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lyn0;

.field public N:I


# direct methods
.method public constructor <init>(Lyn0;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn0;->M:Lyn0;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ltn0;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltn0;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltn0;->N:I

    .line 9
    .line 10
    iget-object p1, p0, Ltn0;->M:Lyn0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyn0;->e(Lgx1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
