.class public final Llu6;
.super Li0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvf5;


# static fields
.field public static final B:Llu6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llu6;

    .line 2
    .line 3
    sget-object v1, Lgnh;->H:Lgnh;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li0;-><init>(Lpz1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llu6;->B:Llu6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0(Lmb4;)Lpr2;
    .locals 0

    .line 1
    sget-object p0, Lmu6;->A:Lmu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(ZZLmb4;)Lpr2;
    .locals 0

    .line 1
    sget-object p0, Lmu6;->A:Lmu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lcg5;)Ln71;
    .locals 0

    .line 1
    sget-object p0, Lmu6;->A:Lmu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
