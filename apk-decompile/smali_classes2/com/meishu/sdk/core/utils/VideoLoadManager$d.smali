.class public Lcom/meishu/sdk/core/utils/VideoLoadManager$d;
.super Ljava/lang/Object;
.source "VideoLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/VideoLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

.field public b:Ljava/io/File;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/bquery/h<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->IDLE:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    return-void
.end method
