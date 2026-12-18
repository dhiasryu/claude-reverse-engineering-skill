.class public final Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;
.super Ljava/lang/Object;
.source "AbstractSnappyInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/iq80/snappy/AbstractSnappyInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameMetaData"
.end annotation


# instance fields
.field public final frameAction:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

.field public final length:I


# direct methods
.method public constructor <init>(Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->frameAction:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    .line 3
    iput p2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->length:I

    return-void
.end method
