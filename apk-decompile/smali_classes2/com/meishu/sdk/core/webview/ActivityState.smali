.class public final enum Lcom/meishu/sdk/core/webview/ActivityState;
.super Ljava/lang/Enum;
.source "ActivityState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/meishu/sdk/core/webview/ActivityState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/meishu/sdk/core/webview/ActivityState;

.field public static final enum Pause:Lcom/meishu/sdk/core/webview/ActivityState;

.field public static final enum Resume:Lcom/meishu/sdk/core/webview/ActivityState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/webview/ActivityState;

    const-string v1, "Resume"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/core/webview/ActivityState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meishu/sdk/core/webview/ActivityState;->Resume:Lcom/meishu/sdk/core/webview/ActivityState;

    .line 2
    new-instance v1, Lcom/meishu/sdk/core/webview/ActivityState;

    const-string v3, "Pause"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/meishu/sdk/core/webview/ActivityState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/meishu/sdk/core/webview/ActivityState;->Pause:Lcom/meishu/sdk/core/webview/ActivityState;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/meishu/sdk/core/webview/ActivityState;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/meishu/sdk/core/webview/ActivityState;->$VALUES:[Lcom/meishu/sdk/core/webview/ActivityState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/meishu/sdk/core/webview/ActivityState;
    .locals 1

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/ActivityState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/meishu/sdk/core/webview/ActivityState;

    return-object p0
.end method

.method public static values()[Lcom/meishu/sdk/core/webview/ActivityState;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/core/webview/ActivityState;->$VALUES:[Lcom/meishu/sdk/core/webview/ActivityState;

    invoke-virtual {v0}, [Lcom/meishu/sdk/core/webview/ActivityState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meishu/sdk/core/webview/ActivityState;

    return-object v0
.end method
