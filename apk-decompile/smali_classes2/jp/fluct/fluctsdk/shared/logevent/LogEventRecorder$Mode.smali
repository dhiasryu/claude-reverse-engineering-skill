.class public final enum Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

.field public static final enum EVENTLOGGER_MODULE:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

.field public static final enum LEGACY:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;


# instance fields
.field public final label:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    const-string v1, "LEGACY"

    const/4 v2, 0x0

    const-string v3, "legacy"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->LEGACY:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    const-string v3, "EVENTLOGGER_MODULE"

    const/4 v4, 0x1

    const-string v5, "eventlogger-module"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->EVENTLOGGER_MODULE:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->label:Ljava/lang/String;

    return-object v0
.end method
