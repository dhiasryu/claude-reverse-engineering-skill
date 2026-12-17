.class public final Lxaa;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcom/tracket/editor/dto/Visual$Video;

.field public B:Lq8a;

.field public D:Ltea;

.field public E:Ljba;

.field public F:Ljava/lang/Object;

.field public G:Ljava/util/LinkedHashMap;

.field public H:Ljava/lang/Object;

.field public I:Ljava/util/LinkedHashMap;

.field public J:Ljava/util/Iterator;

.field public K:Lfda;

.field public L:J

.field public M:J

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ldba;

.field public P:I


# direct methods
.method public constructor <init>(Ldba;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxaa;->O:Ldba;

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
    iput-object p1, p0, Lxaa;->N:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxaa;->P:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxaa;->P:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lxaa;->O:Ldba;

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
    invoke-virtual/range {v0 .. v7}, Ldba;->q(Lcom/tracket/editor/dto/Visual$Video;Lq8a;Ltea;Ljba;JLgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
