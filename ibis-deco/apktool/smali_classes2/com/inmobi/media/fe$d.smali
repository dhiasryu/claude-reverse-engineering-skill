.class public final Lcom/inmobi/media/fe$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/inmobi/media/hw;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public timeToLive:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xce4

    .line 2
    iput-wide v0, p0, Lcom/inmobi/media/fe$d;->timeToLive:J

    return-void
.end method
