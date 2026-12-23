.class public final enum Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

.field public static final enum ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

.field public static final enum NOT_SUPPORTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

.field public static final enum REJECTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;


# instance fields
.field public final code:I


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->REJECTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->NOT_SUPPORTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 2
    .line 3
    const-string v1, "REJECTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->REJECTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 11
    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 13
    .line 14
    const-string v1, "NOT_SUPPORTED"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->NOT_SUPPORTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 21
    .line 22
    new-instance v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 23
    .line 24
    const-string v1, "ERROR_DURING_RESOURCE_LOAD"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 31
    .line 32
    invoke-static {}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->$values()[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->$VALUES:[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->$VALUES:[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 8
    .line 9
    return-object v0
.end method
