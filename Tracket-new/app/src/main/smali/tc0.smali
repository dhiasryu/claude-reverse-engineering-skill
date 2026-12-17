.class public final Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Ltc0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc0;->a:Ltc0;

    .line 7
    .line 8
    new-instance v0, Lx20;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lx20;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v2, Lmd8;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzu3;

    .line 25
    .line 26
    invoke-static {v1}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "eventsDroppedCount"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltc0;->b:Lzu3;

    .line 36
    .line 37
    new-instance v0, Lx20;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1}, Lx20;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lzu3;

    .line 52
    .line 53
    invoke-static {v1}, Lmz1;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "reason"

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lzu3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ltc0;->c:Lzu3;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lt06;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    sget-object p0, Ltc0;->b:Lzu3;

    .line 6
    .line 7
    iget-wide v0, p1, Lt06;->a:J

    .line 8
    .line 9
    invoke-interface {p2, p0, v0, v1}, Lyv6;->g(Lzu3;J)Lyv6;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ltc0;->c:Lzu3;

    .line 13
    .line 14
    iget-object p1, p1, Lt06;->b:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 17
    .line 18
    .line 19
    return-void
.end method
