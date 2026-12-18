.class public final enum Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;
.super Ljava/lang/Enum;
.source "LocalShareUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/utils/LocalShareUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShareType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

.field public static final enum QQ:Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

.field public static final enum Weixin:Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    const-string v1, "OSI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;->QQ:Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    const-string v3, "PxYDCBsB"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;->Weixin:Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;->$VALUES:[Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;->$VALUES:[Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/utils/LocalShareUtil$ShareType;

    return-object v0
.end method
