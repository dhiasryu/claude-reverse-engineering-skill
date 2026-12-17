.class public final Lfbg;
.super Lkmg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lgbg;

.field public final b:Lord;


# direct methods
.method public constructor <init>(Lgbg;Lord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbg;->a:Lgbg;

    .line 5
    .line 6
    iput-object p2, p0, Lfbg;->b:Lord;

    .line 7
    .line 8
    return-void
.end method

.method public static i(Lgbg;Lord;)Lfbg;
    .locals 2

    .line 1
    iget v0, p0, Lgbg;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lord;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhjg;

    .line 6
    .line 7
    iget-object v1, v1, Lhjg;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfbg;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lfbg;-><init>(Lgbg;Lord;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final synthetic g()Lk4g;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbg;->a:Lgbg;

    .line 2
    .line 3
    return-object p0
.end method
