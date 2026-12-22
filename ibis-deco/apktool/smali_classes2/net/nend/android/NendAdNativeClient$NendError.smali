.class public final enum Lnet/nend/android/NendAdNativeClient$NendError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NendError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdNativeClient$NendError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAILED_AD_REQUEST:Lnet/nend/android/NendAdNativeClient$NendError;

.field public static final enum INVALID_INTERVAL_MILLIS:Lnet/nend/android/NendAdNativeClient$NendError;

.field public static final enum INVALID_RESPONSE_TYPE:Lnet/nend/android/NendAdNativeClient$NendError;

.field private static final synthetic c:[Lnet/nend/android/NendAdNativeClient$NendError;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeClient$NendError;

    const-string v1, "FAILED_AD_REQUEST"

    const/4 v2, 0x0

    const/16 v3, 0x154

    const-string v4, "Failed to Ad request."

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/nend/android/NendAdNativeClient$NendError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/nend/android/NendAdNativeClient$NendError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdNativeClient$NendError;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdNativeClient$NendError;

    const-string v3, "INVALID_RESPONSE_TYPE"

    const/4 v4, 0x1

    const/16 v5, 0x155

    const-string v6, "Response type is invalid."

    invoke-direct {v1, v3, v4, v5, v6}, Lnet/nend/android/NendAdNativeClient$NendError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/nend/android/NendAdNativeClient$NendError;->INVALID_RESPONSE_TYPE:Lnet/nend/android/NendAdNativeClient$NendError;

    .line 3
    new-instance v3, Lnet/nend/android/NendAdNativeClient$NendError;

    const-string v5, "INVALID_INTERVAL_MILLIS"

    const/4 v6, 0x2

    const/16 v7, 0x156

    const-string v8, "Interval millis set 30000 or more."

    invoke-direct {v3, v5, v6, v7, v8}, Lnet/nend/android/NendAdNativeClient$NendError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lnet/nend/android/NendAdNativeClient$NendError;->INVALID_INTERVAL_MILLIS:Lnet/nend/android/NendAdNativeClient$NendError;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/nend/android/NendAdNativeClient$NendError;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lnet/nend/android/NendAdNativeClient$NendError;->c:[Lnet/nend/android/NendAdNativeClient$NendError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/nend/android/NendAdNativeClient$NendError;->a:I

    .line 3
    iput-object p4, p0, Lnet/nend/android/NendAdNativeClient$NendError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdNativeClient$NendError;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdNativeClient$NendError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdNativeClient$NendError;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdNativeClient$NendError;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdNativeClient$NendError;->c:[Lnet/nend/android/NendAdNativeClient$NendError;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdNativeClient$NendError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdNativeClient$NendError;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeClient$NendError;->a:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeClient$NendError;->b:Ljava/lang/String;

    return-object v0
.end method
