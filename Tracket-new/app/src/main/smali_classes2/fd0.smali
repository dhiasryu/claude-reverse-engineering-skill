.class public final Lfd0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;

.field public static final d:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfd0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd0;->a:Lfd0;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfd0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfd0;->c:Lzu3;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfd0;->d:Lzu3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwi9;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/firebase/sessions/EventType;->B:Lcom/google/firebase/sessions/EventType;

    .line 9
    .line 10
    sget-object v0, Lfd0;->b:Lzu3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lfd0;->c:Lzu3;

    .line 16
    .line 17
    iget-object v0, p1, Lwi9;->a:Lbj9;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lfd0;->d:Lzu3;

    .line 23
    .line 24
    iget-object p1, p1, Lwi9;->b:Lhz;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 27
    .line 28
    .line 29
    return-void
.end method
