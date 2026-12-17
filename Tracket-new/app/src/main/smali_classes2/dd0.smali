.class public final Ldd0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Ldd0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;

.field public static final d:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldd0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldd0;->a:Ldd0;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldd0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldd0;->c:Lzu3;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ldd0;->d:Lzu3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, La92;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    sget-object p0, Ldd0;->b:Lzu3;

    .line 6
    .line 7
    iget-object v0, p1, La92;->a:Lcom/google/firebase/sessions/DataCollectionState;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldd0;->c:Lzu3;

    .line 13
    .line 14
    iget-object v0, p1, La92;->b:Lcom/google/firebase/sessions/DataCollectionState;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldd0;->d:Lzu3;

    .line 20
    .line 21
    iget-wide v0, p1, La92;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lyv6;->f(Lzu3;D)Lyv6;

    .line 24
    .line 25
    .line 26
    return-void
.end method
