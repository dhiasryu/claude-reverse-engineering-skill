.class public Ljp/fluct/fluctsdk/FluctAdError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mErrorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public final mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdError;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method
