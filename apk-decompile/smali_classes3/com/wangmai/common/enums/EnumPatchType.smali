.class public final enum Lcom/wangmai/common/enums/EnumPatchType;
.super Ljava/lang/Enum;
.source "EnumPatchType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/common/enums/EnumPatchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/common/enums/EnumPatchType;

.field public static final enum NORMAL:Lcom/wangmai/common/enums/EnumPatchType;

.field public static final enum VIDEO:Lcom/wangmai/common/enums/EnumPatchType;


# instance fields
.field public str:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/wangmai/common/enums/EnumPatchType;

    const-string v1, "OPSNBM"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "opsnbm"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/wangmai/common/enums/EnumPatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/wangmai/common/enums/EnumPatchType;->NORMAL:Lcom/wangmai/common/enums/EnumPatchType;

    new-instance v1, Lcom/wangmai/common/enums/EnumPatchType;

    const-string v2, "WJEFP"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "wjefp"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v4}, Lcom/wangmai/common/enums/EnumPatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/wangmai/common/enums/EnumPatchType;->VIDEO:Lcom/wangmai/common/enums/EnumPatchType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/wangmai/common/enums/EnumPatchType;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    .line 2
    sput-object v2, Lcom/wangmai/common/enums/EnumPatchType;->$VALUES:[Lcom/wangmai/common/enums/EnumPatchType;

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
    iput-object p3, p0, Lcom/wangmai/common/enums/EnumPatchType;->str:Ljava/lang/String;

    return-void
.end method

.method public static getTypeEnum(Ljava/lang/String;)Lcom/wangmai/common/enums/EnumPatchType;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const v2, -0x3df94319

    if-eq v0, v2, :cond_1

    const v2, 0x6b0147b

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "wjefp"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_1
    const-string v0, "opsnbm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eq p0, v1, :cond_3

    .line 2
    sget-object p0, Lcom/wangmai/common/enums/EnumPatchType;->NORMAL:Lcom/wangmai/common/enums/EnumPatchType;

    return-object p0

    .line 3
    :cond_3
    sget-object p0, Lcom/wangmai/common/enums/EnumPatchType;->VIDEO:Lcom/wangmai/common/enums/EnumPatchType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/common/enums/EnumPatchType;
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/common/enums/EnumPatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/common/enums/EnumPatchType;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/common/enums/EnumPatchType;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/enums/EnumPatchType;->$VALUES:[Lcom/wangmai/common/enums/EnumPatchType;

    invoke-virtual {v0}, [Lcom/wangmai/common/enums/EnumPatchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/common/enums/EnumPatchType;

    return-object v0
.end method
