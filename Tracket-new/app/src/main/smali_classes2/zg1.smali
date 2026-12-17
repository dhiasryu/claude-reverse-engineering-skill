.class public final Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:I


# direct methods
.method public constructor <init>([I[I[I[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lzg1;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lzg1;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lzg1;->d:[I

    .line 11
    .line 12
    iput p5, p0, Lzg1;->e:I

    .line 13
    .line 14
    array-length p0, p1

    .line 15
    const/16 p1, 0x100

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    array-length p0, p2

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    array-length p0, p3

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    array-length p0, p4

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Histograms need 256 bins."

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method
