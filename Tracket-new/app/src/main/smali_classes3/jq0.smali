.class public abstract Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ld30;

.field public static final b:Ld30;

.field public static final c:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lx58;

    .line 2
    .line 3
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lm0c;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v1, v5, v3}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld30;

    .line 21
    .line 22
    const-string v3, "UploadProgressListenerAttributeKey"

    .line 23
    .line 24
    invoke-direct {v1, v3, v4}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ljq0;->a:Ld30;

    .line 28
    .line 29
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :try_start_1
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    new-instance v0, Lm0c;

    .line 38
    .line 39
    invoke-direct {v0, v1, v5, v2}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ld30;

    .line 43
    .line 44
    const-string v2, "DownloadProgressListenerAttributeKey"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Ljq0;->b:Ld30;

    .line 50
    .line 51
    new-instance v0, Lg40;

    .line 52
    .line 53
    const/16 v1, 0x16

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lm91;

    .line 59
    .line 60
    const/16 v2, 0x1a

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lm91;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lj91;

    .line 66
    .line 67
    const-string v3, "BodyProgress"

    .line 68
    .line 69
    invoke-direct {v2, v3, v1, v0}, Lj91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Ljq0;->c:Lj91;

    .line 73
    .line 74
    return-void
.end method
