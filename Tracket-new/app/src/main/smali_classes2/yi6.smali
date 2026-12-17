.class public final Lyi6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrj6;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lrj6;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyi6;->a:Lrj6;

    .line 8
    .line 9
    iput p2, p0, Lyi6;->b:I

    .line 10
    .line 11
    iput p3, p0, Lyi6;->c:I

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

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
