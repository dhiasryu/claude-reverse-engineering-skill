.class public abstract Lgz4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lvz1;

.field public static final b:Ld30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvz1;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvz1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgz4;->a:Lvz1;

    .line 9
    .line 10
    const-class v0, Lzy4;

    .line 11
    .line 12
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lhj5;->c:Lhj5;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lck8;->d(Ljava/lang/Class;Lhj5;)Lq0c;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v2, Lm0c;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3, v0}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ld30;

    .line 31
    .line 32
    const-string v1, "client-config"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lgz4;->b:Ld30;

    .line 38
    .line 39
    return-void
.end method
