.class public final enum Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FluctGender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field public static final enum FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field public static final enum MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field public static final enum UNKNOWN:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;


# instance fields
.field public final val:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "O"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->UNKNOWN:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    const-string v3, "MALE"

    const/4 v4, 0x1

    const-string v5, "M"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    const-string v5, "FEMALE"

    const/4 v6, 0x2

    const-string v7, "F"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->val:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-object v0
.end method


# virtual methods
.method public getVal()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->val:Ljava/lang/String;

    return-object v0
.end method
