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
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

.field public static final enum ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

.field public static final enum NOT_SUPPORTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

.field public static final enum REJECTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    const-string v1, "REJECTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->REJECTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    const-string v4, "NOT_SUPPORTED"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->NOT_SUPPORTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 3
    new-instance v4, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    const-string v6, "ERROR_DURING_RESOURCE_LOAD"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    new-array v6, v7, [Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    .line 4
    sput-object v6, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->$VALUES:[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->$VALUES:[Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    return-object v0
.end method
