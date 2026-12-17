.class public final Laua;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ln68;

.field public B:Ldqc;

.field public D:Lcom/tracket/support/SupportProjectBundleMode;

.field public E:Lac4;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lzj8;

.field public I:Lbib;

.field public J:Ljava/util/Map;

.field public K:Ljava/lang/String;

.field public L:Ljava/util/Iterator;

.field public M:Lsc6;

.field public N:J

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lg8h;

.field public R:I


# direct methods
.method public constructor <init>(Lg8h;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laua;->Q:Lg8h;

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
    iput-object p1, p0, Laua;->P:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laua;->R:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laua;->R:I

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, p0, Laua;->Q:Lg8h;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lg8h;->j(Ln68;Ldqc;Lcom/tracket/support/SupportProjectBundleMode;JLj21;Lgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
