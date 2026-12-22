.class Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProfileLevelValue"
.end annotation


# instance fields
.field public maxBitRate:I

.field public maxMacroblocksPerFrame:I

.field public maxMacroblocksPerSecond:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    .line 4
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    return-void
.end method

.method synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;-><init>()V

    return-void
.end method
