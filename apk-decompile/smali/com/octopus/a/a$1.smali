.class Lcom/octopus/a/a$1;
.super Ljava/lang/Object;
.source "CrashHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/a/a;->b(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/octopus/a/a;


# direct methods
.method public constructor <init>(Lcom/octopus/a/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/a/a$1;->c:Lcom/octopus/a/a;

    iput-object p2, p0, Lcom/octopus/a/a$1;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/octopus/a/a$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/a/a$1;->c:Lcom/octopus/a/a;

    iget-object v1, p0, Lcom/octopus/a/a$1;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/octopus/a/a$1;->b:Z

    invoke-static {v0, v1, v2}, Lcom/octopus/a/a;->a(Lcom/octopus/a/a;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "CrashHandler"

    const-string v2, "A Throwable Caught"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
