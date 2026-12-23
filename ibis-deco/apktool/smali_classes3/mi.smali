.class public final Lmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy1;


# static fields
.field public static final a:Lmi;

.field public static final b:Leq0;

.field public static final c:Leq0;

.field public static final d:Leq0;

.field public static final e:Leq0;

.field public static final f:Leq0;

.field public static final g:Leq0;

.field public static final h:Leq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmi;->a:Lmi;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmi;->b:Leq0;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmi;->c:Leq0;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmi;->d:Leq0;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lmi;->e:Leq0;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lmi;->f:Leq0;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lmi;->g:Leq0;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lmi;->h:Leq0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyj1;

    .line 2
    .line 3
    check-cast p2, Lty1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lak;

    .line 7
    .line 8
    iget-wide v0, p0, Lak;->a:J

    .line 9
    .line 10
    sget-object p0, Lmi;->b:Leq0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lty1;->g(Leq0;J)Lty1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lak;

    .line 16
    .line 17
    iget-wide v0, p1, Lak;->b:J

    .line 18
    .line 19
    sget-object p0, Lmi;->c:Leq0;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Lty1;->g(Leq0;J)Lty1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lmi;->d:Leq0;

    .line 25
    .line 26
    iget-object v0, p1, Lak;->c:Lkj;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lmi;->e:Leq0;

    .line 32
    .line 33
    iget-object v0, p1, Lak;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lmi;->f:Leq0;

    .line 39
    .line 40
    iget-object v0, p1, Lak;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lmi;->g:Leq0;

    .line 46
    .line 47
    iget-object p1, p1, Lak;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lmi;->h:Leq0;

    .line 53
    .line 54
    sget-object p1, Lx82;->a:Lx82;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 57
    .line 58
    .line 59
    return-void
.end method
