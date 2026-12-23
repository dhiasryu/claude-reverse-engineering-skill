.class public Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;->a:D

    .line 5
    .line 6
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p0, Lkc0;

    .line 2
    .line 3
    invoke-direct {p0}, Lkc0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    .line 7
    .line 8
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;-><init>(D)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkc0;->e:Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    .line 14
    .line 15
    return-void
.end method
