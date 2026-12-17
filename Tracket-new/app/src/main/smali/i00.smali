.class public final Li00;
.super Lkxg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile e:Li00;

.field public static final f:Lh00;


# instance fields
.field public final d:Lch2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li00;->f:Lh00;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lch2;

    .line 5
    .line 6
    invoke-direct {v0}, Lch2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li00;->d:Lch2;

    .line 10
    .line 11
    return-void
.end method

.method public static g()Li00;
    .locals 2

    .line 1
    sget-object v0, Li00;->e:Li00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li00;->e:Li00;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Li00;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Li00;->e:Li00;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Li00;

    .line 16
    .line 17
    invoke-direct {v1}, Li00;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Li00;->e:Li00;

    .line 21
    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    sget-object v0, Li00;->e:Li00;

    .line 24
    .line 25
    return-object v0

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method
