.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h;
.super Ljava/lang/Object;
.source "VideoDownloadHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
