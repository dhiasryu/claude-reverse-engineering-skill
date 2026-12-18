.class public Lnet/huanci/hsjpro/model/result/SystemMessageListResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "SystemMessageListResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field public data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/SystemMessage;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:Z

.field public pageIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method
