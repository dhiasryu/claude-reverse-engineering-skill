.class public final enum Lcn/painterclub/painttools/utils/ToastHelper$ToastType;
.super Ljava/lang/Enum;
.source "ToastHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/painttools/utils/ToastHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ToastType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/painterclub/painttools/utils/ToastHelper$ToastType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

.field public static final enum TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

.field public static final enum TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

.field public static final enum TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

.field public static final enum TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

.field public static final enum TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const-string v1, "TOAST_TYPE_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    .line 2
    new-instance v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const-string v3, "TOAST_TYPE_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    .line 3
    new-instance v3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const-string v5, "TOAST_TYPE_WARNING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    .line 4
    new-instance v5, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const-string v7, "TOAST_TYPE_INFO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    .line 5
    new-instance v7, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const-string v9, "TOAST_TYPE_NORMAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->$VALUES:[Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/painterclub/painttools/utils/ToastHelper$ToastType;
    .locals 1

    .line 1
    const-class v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    return-object p0
.end method

.method public static values()[Lcn/painterclub/painttools/utils/ToastHelper$ToastType;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->$VALUES:[Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-virtual {v0}, [Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    return-object v0
.end method
