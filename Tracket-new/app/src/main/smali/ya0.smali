.class public final Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lya0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lya0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya0;->a:Lya0;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lya0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lya0;->c:Lzu3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lg91;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lld0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;->A:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    .line 12
    .line 13
    sget-object v0, Lya0;->b:Lzu3;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lld0;

    .line 19
    .line 20
    iget-object p0, p1, Lld0;->a:Lid0;

    .line 21
    .line 22
    sget-object p1, Lya0;->c:Lzu3;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 25
    .line 26
    .line 27
    return-void
.end method
