.class public final Lcom/inmobi/media/ft$a;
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
    name = "a"
.end annotation


# instance fields
.field public cce:Z

.field public cof:I

.field public oe:Z

.field public vce:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/inmobi/media/ft$a;->cof:I

    .line 3
    iput-boolean v0, p0, Lcom/inmobi/media/ft$a;->oe:Z

    .line 4
    iput-boolean v0, p0, Lcom/inmobi/media/ft$a;->vce:Z

    .line 5
    iput-boolean v0, p0, Lcom/inmobi/media/ft$a;->cce:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/inmobi/media/ft$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/inmobi/media/ft$a;-><init>()V

    return-void
.end method
