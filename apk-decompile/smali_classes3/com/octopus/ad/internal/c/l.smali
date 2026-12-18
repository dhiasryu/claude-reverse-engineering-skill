.class public Lcom/octopus/ad/internal/c/l;
.super Ljava/lang/Object;
.source "LocationInfo.java"


# static fields
.field private static d:Lcom/octopus/ad/internal/c/l;


# instance fields
.field public a:Z

.field public b:Lcom/octopus/ad/model/OctLocation;

.field private c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/internal/c/l;->a:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/octopus/ad/internal/c/l;->c:I

    return-void
.end method

.method public static a()Lcom/octopus/ad/internal/c/l;
    .locals 2

    .line 1
    const-class v0, Lcom/octopus/ad/internal/c/l;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/octopus/ad/internal/c/l;->d:Lcom/octopus/ad/internal/c/l;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/octopus/ad/internal/c/l;

    invoke-direct {v1}, Lcom/octopus/ad/internal/c/l;-><init>()V

    sput-object v1, Lcom/octopus/ad/internal/c/l;->d:Lcom/octopus/ad/internal/c/l;

    .line 4
    :cond_0
    sget-object v1, Lcom/octopus/ad/internal/c/l;->d:Lcom/octopus/ad/internal/c/l;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/internal/c/l;->c:I

    return v0
.end method
