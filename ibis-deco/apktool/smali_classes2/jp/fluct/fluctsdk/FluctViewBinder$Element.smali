.class public final enum Ljp/fluct/fluctsdk/FluctViewBinder$Element;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Element"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctViewBinder$Element;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum ADCHOICE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum BASE_LAYOUT:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum CTA_LABEL:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum DESCRIPTION:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum ICON:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

.field public static final enum TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v1, "BASE_LAYOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->BASE_LAYOUT:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v3, "MAIN_MEDIA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v5, "TITLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v7, "DESCRIPTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v9, "ICON"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ICON:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v11, "CTA_LABEL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 7
    new-instance v11, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v13, "ADVERTISER_NAME"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v15, "PRODUCT_NAME"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 9
    new-instance v15, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const-string v14, "ADCHOICE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Ljp/fluct/fluctsdk/FluctViewBinder$Element;-><init>(Ljava/lang/String;I)V

    sput-object v15, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    const/16 v14, 0x9

    new-array v14, v14, [Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    .line 10
    sput-object v14, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->$VALUES:[Ljp/fluct/fluctsdk/FluctViewBinder$Element;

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctViewBinder$Element;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctViewBinder$Element;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->$VALUES:[Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctViewBinder$Element;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    return-object v0
.end method
