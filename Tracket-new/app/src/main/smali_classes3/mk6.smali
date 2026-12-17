.class public final Lmk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmk6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lmk6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmk6;->c:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 12
    .line 13
    const-wide/high16 p1, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide p1, p0, Lmk6;->e:J

    .line 16
    .line 17
    const-wide p1, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lmk6;->l:J

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lmk6;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method
