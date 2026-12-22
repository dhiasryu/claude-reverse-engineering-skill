.class public final enum Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

.field public static final enum OMSDK:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;


# instance fields
.field private final errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    const-string v1, "OMSDK"

    const/4 v2, 0x0

    const/16 v3, 0xbb9

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->OMSDK:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    const/4 v1, 0x1

    new-array v1, v1, [Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    aput-object v0, v1, v2

    sput-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->$VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x270fL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->errorCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;
    .locals 1

    const-class v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;
    .locals 1

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->$VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    return-object v0
.end method


# virtual methods
.method public toHasteCode()I
    .locals 1

    iget v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->errorCode:I

    return v0
.end method
