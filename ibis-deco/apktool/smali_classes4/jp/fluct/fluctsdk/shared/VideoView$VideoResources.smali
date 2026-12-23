.class public Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoResources"
.end annotation


# instance fields
.field private final mHeight:I

.field private final mURL:Ljava/lang/String;

.field private final mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final mWidth:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mURL:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p3, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mWidth:I

    .line 15
    .line 16
    iget-object p1, p3, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mHeight:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic access$1500(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1800(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mHeight:I

    .line 2
    .line 3
    return p0
.end method
