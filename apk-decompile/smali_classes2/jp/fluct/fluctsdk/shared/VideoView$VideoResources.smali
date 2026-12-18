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
.field public final mHeight:I

.field public final mURL:Ljava/lang/String;

.field public final mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field public final mWidth:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mURL:Ljava/lang/String;

    .line 4
    iget-object p1, p3, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mWidth:I

    .line 5
    iget-object p1, p3, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mHeight:I

    return-void
.end method

.method public static synthetic access$1500(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method public static synthetic access$1600(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mURL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1700(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mWidth:I

    return p0
.end method

.method public static synthetic access$1800(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mHeight:I

    return p0
.end method
