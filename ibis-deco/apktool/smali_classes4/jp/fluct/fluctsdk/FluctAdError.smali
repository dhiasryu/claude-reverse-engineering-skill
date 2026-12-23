.class public Ljp/fluct/fluctsdk/FluctAdError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mErrorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

.field private final mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorMessage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getErrorCode()Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
