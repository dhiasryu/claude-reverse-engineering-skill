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

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 13
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 6
    .line 7
    iget v1, v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "Error {errorCode: %d, message: %s}"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
