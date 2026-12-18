.class public final Lcom/inmobi/media/ft$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/inmobi/media/hw;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/ft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public cwe:Z

.field public vwe:Z

.field public wf:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/inmobi/media/ft$d;->wf:I

    .line 3
    iput-boolean v0, p0, Lcom/inmobi/media/ft$d;->vwe:Z

    .line 4
    iput-boolean v0, p0, Lcom/inmobi/media/ft$d;->cwe:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/inmobi/media/ft$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/inmobi/media/ft$d;-><init>()V

    return-void
.end method
