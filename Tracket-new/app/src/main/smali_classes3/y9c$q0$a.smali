.class final Ly9c$q0$a;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c$q0;->a(Ly9c$l;Lex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$prepareInBackground$3"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x2c2,
        0x2d2,
        0x2dd,
        0x2ef,
        0x2f1,
        0x2f5,
        0x2f8,
        0x301
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field A:Ljava/lang/Object;

.field B:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:Ljava/lang/Object;

.field G:Ljava/lang/Object;

.field H:Ljava/lang/Object;

.field synthetic I:Ljava/lang/Object;

.field final synthetic J:Ly9c$q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9c$q0<",
            "TT;>;"
        }
    .end annotation
.end field

.field K:I


# direct methods
.method public constructor <init>(Ly9c$q0;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c$q0<",
            "-TT;>;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$q0$a;->J:Ly9c$q0;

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
    iput-object p1, p0, Ly9c$q0$a;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly9c$q0$a;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9c$q0$a;->K:I

    .line 9
    .line 10
    iget-object p1, p0, Ly9c$q0$a;->J:Ly9c$q0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ly9c$q0;->a(Ly9c$l;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
