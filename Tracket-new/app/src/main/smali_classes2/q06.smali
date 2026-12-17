.class public abstract Lq06;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljg6;

.field public static final b:Ljg6;

.field public static final c:Ljg6;

.field public static final d:Lp06;

.field public static final e:Ljg6;

.field public static final f:Lp06;

.field public static final g:Ljg6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljg6;

    .line 2
    .line 3
    const-string v1, "cause"

    .line 4
    .line 5
    const-class v2, Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ljg6;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lq06;->a:Ljg6;

    .line 12
    .line 13
    new-instance v0, Ljg6;

    .line 14
    .line 15
    const-string v1, "ratelimit_count"

    .line 16
    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Ljg6;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lq06;->b:Ljg6;

    .line 23
    .line 24
    new-instance v0, Ljg6;

    .line 25
    .line 26
    const-string v1, "ratelimit_period"

    .line 27
    .line 28
    const-class v2, Ly06;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Ljg6;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lq06;->c:Ljg6;

    .line 34
    .line 35
    new-instance v0, Lp06;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v4, "group_by"

    .line 40
    .line 41
    const-class v5, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0, v4, v5, v1, v2}, Lp06;-><init>(Ljava/lang/String;Ljava/lang/Class;ZB)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lq06;->d:Lp06;

    .line 47
    .line 48
    new-instance v0, Ljg6;

    .line 49
    .line 50
    const-string v1, "forced"

    .line 51
    .line 52
    const-class v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3}, Ljg6;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lq06;->e:Ljg6;

    .line 58
    .line 59
    new-instance v0, Lp06;

    .line 60
    .line 61
    const-class v1, Ltya;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-string v4, "tags"

    .line 65
    .line 66
    invoke-direct {v0, v4, v1, v3, v2}, Lp06;-><init>(Ljava/lang/String;Ljava/lang/Class;ZB)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lq06;->f:Lp06;

    .line 70
    .line 71
    new-instance v0, Ljg6;

    .line 72
    .line 73
    const-string v1, "stack_size"

    .line 74
    .line 75
    const-class v2, Lcom/google/common/flogger/StackSize;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Ljg6;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lq06;->g:Ljg6;

    .line 81
    .line 82
    return-void
.end method
