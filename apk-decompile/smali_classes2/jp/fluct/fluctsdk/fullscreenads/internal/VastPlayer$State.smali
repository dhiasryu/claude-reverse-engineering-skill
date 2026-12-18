.class final enum Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

.field public static final enum ENDED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

.field public static final enum INITIALIZED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

.field public static final enum LOADED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

.field public static final enum RELEASED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->INITIALIZED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const-string v3, "LOADED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->LOADED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    new-instance v3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const-string v5, "ENDED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->ENDED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    new-instance v5, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const-string v7, "RELEASED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->RELEASED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->$VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;
    .locals 1

    const-class v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;
    .locals 1

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->$VALUES:[Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    return-object v0
.end method
