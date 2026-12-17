.class public final Lon8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lwq4;

.field public B:Lpj2;

.field public D:Lvj8;

.field public E:Ljava/lang/String;

.field public F:Lrn8;

.field public G:Ljava/lang/String;

.field public H:F

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lpn8;

.field public M:I


# direct methods
.method public constructor <init>(Lpn8;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon8;->L:Lpn8;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lon8;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lon8;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lon8;->M:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lon8;->L:Lpn8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lpn8;->r(Lsn4;FLwq4;Lpj2;ILgx1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
