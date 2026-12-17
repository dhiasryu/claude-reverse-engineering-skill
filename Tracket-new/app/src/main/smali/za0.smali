.class public final Lza0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lza0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lza0;->a:Lza0;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lza0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lza0;->c:Lzu3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgm1;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    check-cast p1, Lmd0;

    .line 6
    .line 7
    iget-object p0, p1, Lmd0;->a:Lif0;

    .line 8
    .line 9
    sget-object p1, Lza0;->b:Lzu3;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lza0;->c:Lzu3;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;->A:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 19
    .line 20
    .line 21
    return-void
.end method
