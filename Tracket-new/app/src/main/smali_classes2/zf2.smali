.class public Lzf2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Lg0a;

.field public final b:Lyt6;

.field public final c:Lxxa;

.field public final d:Lpr7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.common.flogger.backend.system.DefaultPlatform"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzf2;->e:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "flogger.backend_factory"

    .line 5
    .line 6
    const-class v1, Lg0a;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljha;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg0a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lg0a;->a:Lg0a;

    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lzf2;->a:Lg0a;

    .line 19
    .line 20
    const-string v0, "flogger.logging_context"

    .line 21
    .line 22
    const-class v1, Lyt6;

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljha;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyt6;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lyt6;->a:Lyt6;

    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lzf2;->b:Lyt6;

    .line 35
    .line 36
    const-string v0, "flogger.clock"

    .line 37
    .line 38
    const-class v1, Lxxa;

    .line 39
    .line 40
    invoke-static {v1, v0}, Ljha;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lxxa;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lxxa;->a:Lxxa;

    .line 49
    .line 50
    :cond_2
    iput-object v0, p0, Lzf2;->c:Lxxa;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/flogger/backend/system/StackBasedCallerFinder;->getInstance()Lpr7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lzf2;->d:Lpr7;

    .line 57
    .line 58
    return-void
.end method
