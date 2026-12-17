.class public final Lub0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lub0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;

.field public static final d:Lzu3;

.field public static final e:Lzu3;

.field public static final f:Lzu3;

.field public static final g:Lzu3;

.field public static final h:Lzu3;

.field public static final i:Lzu3;

.field public static final j:Lzu3;

.field public static final k:Lzu3;

.field public static final l:Lzu3;

.field public static final m:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub0;->a:Lub0;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lub0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lub0;->c:Lzu3;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lub0;->d:Lzu3;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lub0;->e:Lzu3;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lub0;->f:Lzu3;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lub0;->g:Lzu3;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lub0;->h:Lzu3;

    .line 63
    .line 64
    const-string v0, "user"

    .line 65
    .line 66
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lub0;->i:Lzu3;

    .line 71
    .line 72
    const-string v0, "os"

    .line 73
    .line 74
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lub0;->j:Lzu3;

    .line 79
    .line 80
    const-string v0, "device"

    .line 81
    .line 82
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lub0;->k:Lzu3;

    .line 87
    .line 88
    const-string v0, "events"

    .line 89
    .line 90
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lub0;->l:Lzu3;

    .line 95
    .line 96
    const-string v0, "generatorType"

    .line 97
    .line 98
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lub0;->m:Lzu3;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, La22;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lae0;

    .line 7
    .line 8
    iget-object p0, p0, Lae0;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lub0;->b:Lzu3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lae0;

    .line 16
    .line 17
    iget-object p0, p1, Lae0;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lb22;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lub0;->c:Lzu3;

    .line 26
    .line 27
    invoke-interface {p2, v0, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lub0;->d:Lzu3;

    .line 31
    .line 32
    iget-object v0, p1, Lae0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lub0;->e:Lzu3;

    .line 38
    .line 39
    iget-wide v0, p1, Lae0;->d:J

    .line 40
    .line 41
    invoke-interface {p2, p0, v0, v1}, Lyv6;->g(Lzu3;J)Lyv6;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lub0;->f:Lzu3;

    .line 45
    .line 46
    iget-object v0, p1, Lae0;->e:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lub0;->g:Lzu3;

    .line 52
    .line 53
    iget-boolean v0, p1, Lae0;->f:Z

    .line 54
    .line 55
    invoke-interface {p2, p0, v0}, Lyv6;->d(Lzu3;Z)Lyv6;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lub0;->h:Lzu3;

    .line 59
    .line 60
    iget-object v0, p1, Lae0;->g:Lbe0;

    .line 61
    .line 62
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lub0;->i:Lzu3;

    .line 66
    .line 67
    iget-object v0, p1, Lae0;->h:Laf0;

    .line 68
    .line 69
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lub0;->j:Lzu3;

    .line 73
    .line 74
    iget-object v0, p1, Lae0;->i:Lze0;

    .line 75
    .line 76
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lub0;->k:Lzu3;

    .line 80
    .line 81
    iget-object v0, p1, Lae0;->j:Lee0;

    .line 82
    .line 83
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lub0;->l:Lzu3;

    .line 87
    .line 88
    iget-object v0, p1, Lae0;->k:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2, p0, v0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lub0;->m:Lzu3;

    .line 94
    .line 95
    iget p1, p1, Lae0;->l:I

    .line 96
    .line 97
    invoke-interface {p2, p0, p1}, Lyv6;->e(Lzu3;I)Lyv6;

    .line 98
    .line 99
    .line 100
    return-void
.end method
