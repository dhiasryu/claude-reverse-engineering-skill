.class public final Lnc0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lnc0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;

.field public static final d:Lzu3;

.field public static final e:Lzu3;

.field public static final f:Lzu3;

.field public static final g:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc0;->a:Lnc0;

    .line 7
    .line 8
    const-string v0, "errorCode"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnc0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "downloadStatus"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnc0;->c:Lzu3;

    .line 23
    .line 24
    const-string v0, "downloadFailureStatus"

    .line 25
    .line 26
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnc0;->d:Lzu3;

    .line 31
    .line 32
    const-string v0, "roughDownloadDurationMs"

    .line 33
    .line 34
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnc0;->e:Lzu3;

    .line 39
    .line 40
    const-string v0, "exactDownloadDurationMs"

    .line 41
    .line 42
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lnc0;->f:Lzu3;

    .line 47
    .line 48
    const-string v0, "options"

    .line 49
    .line 50
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lnc0;->g:Lzu3;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llx3;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lmf0;

    .line 7
    .line 8
    iget-object p0, p0, Lmf0;->a:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 9
    .line 10
    sget-object v0, Lnc0;->b:Lzu3;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lmf0;

    .line 16
    .line 17
    iget-object p0, p1, Lmf0;->b:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 18
    .line 19
    sget-object v0, Lnc0;->c:Lzu3;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lnc0;->d:Lzu3;

    .line 25
    .line 26
    iget v0, p1, Lmf0;->c:I

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lyv6;->e(Lzu3;I)Lyv6;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lnc0;->e:Lzu3;

    .line 32
    .line 33
    iget-wide v0, p1, Lmf0;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lyv6;->g(Lzu3;J)Lyv6;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lnc0;->f:Lzu3;

    .line 39
    .line 40
    iget-wide v0, p1, Lmf0;->e:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lyv6;->g(Lzu3;J)Lyv6;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lnc0;->g:Lzu3;

    .line 46
    .line 47
    iget-object p1, p1, Lmf0;->f:Lnf0;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 50
    .line 51
    .line 52
    return-void
.end method
