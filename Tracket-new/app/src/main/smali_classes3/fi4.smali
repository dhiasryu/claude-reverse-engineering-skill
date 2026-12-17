.class public final Lfi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:[I

.field public e:I

.field public f:I

.field public g:S


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lfi4;->a:I

    .line 5
    .line 6
    iput p3, p0, Lfi4;->b:I

    .line 7
    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    iput-object p1, p0, Lfi4;->c:[F

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    iput-object p1, p0, Lfi4;->d:[I

    .line 18
    .line 19
    const/16 p1, 0x2601

    .line 20
    .line 21
    iput-short p1, p0, Lfi4;->g:S

    .line 22
    .line 23
    return-void
.end method
