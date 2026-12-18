.class public Lcom/cmic/gen/sdk/view/a;
.super Ljava/lang/Object;
.source "LoginProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/view/a$a;
    }
.end annotation


# static fields
.field private static c:Lcom/cmic/gen/sdk/view/a;


# instance fields
.field private a:Lcom/cmic/gen/sdk/view/a$a;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/cmic/gen/sdk/view/a;->b:I

    return-void
.end method

.method public static a()Lcom/cmic/gen/sdk/view/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/cmic/gen/sdk/view/a;->c:Lcom/cmic/gen/sdk/view/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/cmic/gen/sdk/view/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/view/a;->c:Lcom/cmic/gen/sdk/view/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/cmic/gen/sdk/view/a;

    invoke-direct {v1}, Lcom/cmic/gen/sdk/view/a;-><init>()V

    sput-object v1, Lcom/cmic/gen/sdk/view/a;->c:Lcom/cmic/gen/sdk/view/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/cmic/gen/sdk/view/a;->c:Lcom/cmic/gen/sdk/view/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/view/a$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/cmic/gen/sdk/view/a;->b:I

    .line 8
    iput-object p1, p0, Lcom/cmic/gen/sdk/view/a;->a:Lcom/cmic/gen/sdk/view/a$a;

    return-void
.end method

.method public b()Lcom/cmic/gen/sdk/view/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/a;->a:Lcom/cmic/gen/sdk/view/a$a;

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/a;->a:Lcom/cmic/gen/sdk/view/a$a;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/cmic/gen/sdk/view/a;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/cmic/gen/sdk/view/a;->a:Lcom/cmic/gen/sdk/view/a$a;

    const-string v0, "LoginProxy"

    const-string v1, "mLoginAuthProxy == null"

    .line 3
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
