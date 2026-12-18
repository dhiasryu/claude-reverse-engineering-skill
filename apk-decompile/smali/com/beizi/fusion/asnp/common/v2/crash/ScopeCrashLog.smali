.class public Lcom/beizi/fusion/asnp/common/v2/crash/ScopeCrashLog;
.super Lcom/beizi/fusion/asnp/common/analyse2/base/model/Analyse2JsonLog;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private mAffiliated:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "affiliated"
    .end annotation
.end field

.field private mException:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "exception"
    .end annotation
.end field

.field private final mTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "eventTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/Analyse2JsonLog;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/asnp/common/v2/crash/ScopeCrashLog;->mException:Ljava/lang/String;

    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/beizi/fusion/asnp/common/v2/crash/ScopeCrashLog;->mTime:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/v2/crash/ScopeCrashLog;->mAffiliated:Ljava/lang/String;

    return-void
.end method
