.class public final Ltb2;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lsc6;

.field public D:Lcom/tracket/processing/DecoderProvider$MediaType;

.field public E:Lp62;

.field public F:Lrb2;

.field public G:Ljava/lang/Object;

.field public H:Lcom/tracket/presentation/decoder/b;

.field public I:Lak8;

.field public J:Ljava/util/ArrayList;

.field public K:Lyp6;

.field public L:Ljava/util/Iterator;

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lyb2;

.field public O:I


# direct methods
.method public constructor <init>(Lyb2;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb2;->N:Lyb2;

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
    .locals 6

    .line 1
    iput-object p1, p0, Ltb2;->M:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltb2;->O:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltb2;->O:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ltb2;->N:Lyb2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lyb2;->a(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lp62;Lex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
