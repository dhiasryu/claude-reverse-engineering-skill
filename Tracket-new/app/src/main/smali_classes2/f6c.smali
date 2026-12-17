.class public final Lf6c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static d:Lf57;


# instance fields
.field public final a:S

.field public final b:I

.field public final c:[I


# direct methods
.method public constructor <init>(I[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lf6c;->a:S

    .line 5
    .line 6
    iput p3, p0, Lf6c;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lf6c;->c:[I

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-le p1, p0, :cond_0

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    mul-int/2addr p1, p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Vectorscope counts do not match its size."

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method
