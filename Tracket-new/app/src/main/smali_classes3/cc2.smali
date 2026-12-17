.class public final Lcc2;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lsc6;

.field public D:Lcom/tracket/processing/DecoderProvider$MediaType;

.field public E:Lmb4;

.field public F:Lcom/tracket/presentation/decoder/b;

.field public G:Lcxa;

.field public H:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

.field public I:Lcom/tracket/processing/DecoderSoftwareFallback;

.field public J:Lbp1;

.field public K:Lgb2;

.field public L:Landroid/media/MediaFormat;

.field public M:Z

.field public N:Z

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lh59;

.field public R:I


# direct methods
.method public constructor <init>(Lh59;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcc2;->Q:Lh59;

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
    iput-object p1, p0, Lcc2;->P:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcc2;->R:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcc2;->R:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lcc2;->Q:Lh59;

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
    invoke-virtual/range {v0 .. v11}, Lh59;->A(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lmb4;Lcom/tracket/presentation/decoder/b;Lcxa;ZLcom/tracket/presentation/decoder/DecoderExtractorBackend;Lmb4;Lcom/tracket/processing/DecoderSoftwareFallback;Lex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
