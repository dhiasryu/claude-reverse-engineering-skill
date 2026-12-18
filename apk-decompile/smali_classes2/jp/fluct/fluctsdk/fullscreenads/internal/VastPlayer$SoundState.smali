.class public final enum Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SoundState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

.field public static final enum OFF:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

.field public static final enum ON_DUCK:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

.field public static final enum ON_FULL:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;


# instance fields
.field private final volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    const-string v1, "OFF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->OFF:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    const-string v3, "ON_DUCK"

    const/4 v4, 0x1

    const v5, 0x3e99999a    # 0.3f

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_DUCK:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    new-instance v3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    const-string v5, "ON_FULL"

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;-><init>(Ljava/lang/String;IF)V

    sput-object v3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->$VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->volume:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;
    .locals 1

    const-class v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;
    .locals 1

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->$VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    return-object v0
.end method


# virtual methods
.method getVolume()F
    .locals 1

    iget v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->volume:F

    return v0
.end method
