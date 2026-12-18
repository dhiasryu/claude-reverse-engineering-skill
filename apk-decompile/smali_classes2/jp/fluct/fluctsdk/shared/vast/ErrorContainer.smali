.class public Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    }
.end annotation


# instance fields
.field public final errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget v2, v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Error {errorCode: %d, message: %s}"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
