.class public Lcom/octopus/ad/internal/o;
.super Ljava/lang/Object;
.source "LogReportUtil.java"


# direct methods
.method public static a(Lcom/octopus/ad/internal/l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/octopus/ad/internal/o$1;

    invoke-direct {v0, p0}, Lcom/octopus/ad/internal/o$1;-><init>(Lcom/octopus/ad/internal/l;)V

    invoke-static {v0}, Lcom/octopus/ad/utils/ThreadUtils;->runOnLogThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method
