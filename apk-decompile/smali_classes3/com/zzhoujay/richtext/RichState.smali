.class public final enum Lcom/zzhoujay/richtext/RichState;
.super Ljava/lang/Enum;
.source "RichState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zzhoujay/richtext/RichState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zzhoujay/richtext/RichState;

.field public static final enum loaded:Lcom/zzhoujay/richtext/RichState;

.field public static final enum loading:Lcom/zzhoujay/richtext/RichState;

.field public static final enum ready:Lcom/zzhoujay/richtext/RichState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/RichState;

    const-string v1, "ready"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zzhoujay/richtext/RichState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zzhoujay/richtext/RichState;->ready:Lcom/zzhoujay/richtext/RichState;

    new-instance v1, Lcom/zzhoujay/richtext/RichState;

    const-string v3, "loading"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/zzhoujay/richtext/RichState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zzhoujay/richtext/RichState;->loading:Lcom/zzhoujay/richtext/RichState;

    new-instance v3, Lcom/zzhoujay/richtext/RichState;

    const-string v5, "loaded"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/zzhoujay/richtext/RichState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zzhoujay/richtext/RichState;->loaded:Lcom/zzhoujay/richtext/RichState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/zzhoujay/richtext/RichState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, Lcom/zzhoujay/richtext/RichState;->$VALUES:[Lcom/zzhoujay/richtext/RichState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/zzhoujay/richtext/RichState;
    .locals 1

    .line 1
    const-class v0, Lcom/zzhoujay/richtext/RichState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zzhoujay/richtext/RichState;

    return-object p0
.end method

.method public static values()[Lcom/zzhoujay/richtext/RichState;
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/RichState;->$VALUES:[Lcom/zzhoujay/richtext/RichState;

    invoke-virtual {v0}, [Lcom/zzhoujay/richtext/RichState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zzhoujay/richtext/RichState;

    return-object v0
.end method
