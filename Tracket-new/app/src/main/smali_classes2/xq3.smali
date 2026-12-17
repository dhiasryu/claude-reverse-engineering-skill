.class public final Lxq3;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Landroid/app/Application;

.field public B:Landroid/util/DisplayMetrics;

.field public D:Ldi4;

.field public E:Ljava/lang/Throwable;

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lzq3;

.field public M:I


# direct methods
.method public constructor <init>(Lzq3;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->L:Lzq3;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lxq3;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxq3;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxq3;->M:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lxq3;->L:Lzq3;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lzq3;->b(Landroid/app/Application;JLgx1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
