.class public final Lli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy1;


# static fields
.field public static final a:Lli;

.field public static final b:Leq0;

.field public static final c:Leq0;

.field public static final d:Leq0;

.field public static final e:Leq0;

.field public static final f:Leq0;

.field public static final g:Leq0;

.field public static final h:Leq0;

.field public static final i:Leq0;

.field public static final j:Leq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lli;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lli;->a:Lli;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lli;->b:Leq0;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lli;->c:Leq0;

    .line 23
    .line 24
    const-string v0, "complianceData"

    .line 25
    .line 26
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lli;->d:Leq0;

    .line 31
    .line 32
    const-string v0, "eventUptimeMs"

    .line 33
    .line 34
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lli;->e:Leq0;

    .line 39
    .line 40
    const-string v0, "sourceExtension"

    .line 41
    .line 42
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lli;->f:Leq0;

    .line 47
    .line 48
    const-string v0, "sourceExtensionJsonProto3"

    .line 49
    .line 50
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lli;->g:Leq0;

    .line 55
    .line 56
    const-string v0, "timezoneOffsetSeconds"

    .line 57
    .line 58
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lli;->h:Leq0;

    .line 63
    .line 64
    const-string v0, "networkConnectionInfo"

    .line 65
    .line 66
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lli;->i:Leq0;

    .line 71
    .line 72
    const-string v0, "experimentIds"

    .line 73
    .line 74
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lli;->j:Leq0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lvj1;

    .line 2
    .line 3
    check-cast p2, Lty1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzj;

    .line 7
    .line 8
    iget-wide v0, p0, Lzj;->a:J

    .line 9
    .line 10
    sget-object p0, Lli;->b:Leq0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lty1;->g(Leq0;J)Lty1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzj;

    .line 16
    .line 17
    iget-object p0, p1, Lzj;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, Lli;->c:Leq0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lli;->d:Leq0;

    .line 25
    .line 26
    iget-object v0, p1, Lzj;->c:Lzy;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lli;->e:Leq0;

    .line 32
    .line 33
    iget-wide v0, p1, Lzj;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lty1;->g(Leq0;J)Lty1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lli;->f:Leq0;

    .line 39
    .line 40
    iget-object v0, p1, Lzj;->e:[B

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lli;->g:Leq0;

    .line 46
    .line 47
    iget-object v0, p1, Lzj;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lli;->h:Leq0;

    .line 53
    .line 54
    iget-wide v0, p1, Lzj;->g:J

    .line 55
    .line 56
    invoke-interface {p2, p0, v0, v1}, Lty1;->g(Leq0;J)Lty1;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lli;->i:Leq0;

    .line 60
    .line 61
    iget-object v0, p1, Lzj;->h:Lex1;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lli;->j:Leq0;

    .line 67
    .line 68
    iget-object p1, p1, Lzj;->i:Luo0;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 71
    .line 72
    .line 73
    return-void
.end method
