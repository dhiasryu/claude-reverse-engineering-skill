.class public final enum Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/AdnetworkStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

.field public static final enum LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

.field public static final enum LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

.field public static final enum NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

.field public static final enum NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const-string v1, "NOT_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const-string v3, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const-string v5, "LOADED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const-string v7, "NOT_DISPLAYABLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->$VALUES:[Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->$VALUES:[Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method
