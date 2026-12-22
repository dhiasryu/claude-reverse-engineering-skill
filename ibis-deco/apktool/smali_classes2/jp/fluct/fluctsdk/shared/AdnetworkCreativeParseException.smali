.class public Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljp/fluct/fluctsdk/FluctErrorCode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;->errorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-void
.end method
