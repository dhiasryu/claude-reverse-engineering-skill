.class Lcom/octopus/ad/internal/q$4;
.super Ljava/lang/Object;
.source "OctopusImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/q;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/octopus/ad/internal/q;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/q;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/q$4;->b:Lcom/octopus/ad/internal/q;

    iput p2, p0, Lcom/octopus/ad/internal/q$4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/octopus/ad/utils/OctUtil;->a()Lcom/octopus/ad/utils/OctUtil;

    move-result-object v0

    new-instance v1, Lcom/octopus/ad/internal/q$4$1;

    invoke-direct {v1, p0}, Lcom/octopus/ad/internal/q$4$1;-><init>(Lcom/octopus/ad/internal/q$4;)V

    iget v2, p0, Lcom/octopus/ad/internal/q$4;->a:I

    invoke-virtual {v0, v1, v2}, Lcom/octopus/ad/utils/OctUtil;->a(Lcom/octopus/ad/utils/OctUtil$C;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "A Throwable Caught"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
