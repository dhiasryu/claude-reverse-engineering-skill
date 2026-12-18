.class public final enum Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;
.super Ljava/lang/Enum;
.source "MaxRectsBinPack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FreeRectChoiceHeuristic"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

.field public static final enum RectBestAreaFit:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

.field public static final enum RectBestLongSideFit:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

.field public static final enum RectBestShortSideFit:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

.field public static final enum RectBottomLeftRule:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

.field public static final enum RectContactPointRule:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    const-string v1, "OhYJBDAKEgQjABwYBCEGBRU2AQc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->RectBestShortSideFit:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    const-string v3, "OhYJBDAKEgQ8Bx0NIxsLBDYZHA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->RectBestLongSideFit:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    const-string v5, "OhYJBDAKEgQxGhYLNhsb"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->RectBestAreaFit:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    const-string v7, "OhYJBDAAFQQfBT8PFgY9FBwV"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->RectBottomLeftRule:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    const-string v9, "OhYJBDEADwQRCwc6HxsBFSIFBBY="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->RectContactPointRule:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->$VALUES:[Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->$VALUES:[Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    return-object v0
.end method
