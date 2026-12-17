.class public final Lao;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lnt8;

.field public B:Z

.field public D:I

.field public E:Z

.field public F:J

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lco;

.field public I:I


# direct methods
.method public constructor <init>(Lco;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao;->H:Lco;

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
    iput-object p1, p0, Lao;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lao;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lao;->I:I

    .line 9
    .line 10
    iget-object p1, p0, Lao;->H:Lco;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lco;->b(Lgx1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
