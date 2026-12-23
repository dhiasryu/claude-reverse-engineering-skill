.class public final Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;",
        "",
        "adFormat",
        "Lcom/pubmatic/sdk/common/POBAdFormat;",
        "(Lcom/pubmatic/sdk/common/POBAdFormat;)V",
        "getAdFormat",
        "()Lcom/pubmatic/sdk/common/POBAdFormat;",
        "contentUrl",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "gpid",
        "build",
        "Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;",
        "setContentUrl",
        "setExtras",
        "setGpid",
        "openwrapcore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adFormat:Lcom/pubmatic/sdk/common/POBAdFormat;

.field private contentUrl:Ljava/lang/String;

.field private extras:Landroid/os/Bundle;

.field private gpid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/POBAdFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->adFormat:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final build()Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->adFormat:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->extras:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->gpid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->contentUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;-><init>(Lcom/pubmatic/sdk/common/POBAdFormat;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Loa0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final getAdFormat()Lcom/pubmatic/sdk/common/POBAdFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->adFormat:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setContentUrl(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->contentUrl:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setExtras(Landroid/os/Bundle;)Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->extras:Landroid/os/Bundle;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setGpid(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig$Builder;->gpid:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
