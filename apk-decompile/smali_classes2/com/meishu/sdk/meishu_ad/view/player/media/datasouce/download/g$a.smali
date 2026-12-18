.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;
.super Ljava/lang/Object;
.source "ReadPositionNotes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    .line 2
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->a:J

    .line 3
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->c:Z

    return-void
.end method
