.class final Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/FrameLimiter;->preciseDelay(JLex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lw92;
    c = "org.jetbrains.skiko.FrameLimiter"
    f = "FrameLimiter.kt"
    l = {
        0x27
    }
    m = "preciseDelay"
    v = 0x1
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/jetbrains/skiko/FrameLimiter;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/FrameLimiter;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skiko/FrameLimiter;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->this$0:Lorg/jetbrains/skiko/FrameLimiter;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->this$0:Lorg/jetbrains/skiko/FrameLimiter;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, Lorg/jetbrains/skiko/FrameLimiter;->access$preciseDelay(Lorg/jetbrains/skiko/FrameLimiter;JLex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
