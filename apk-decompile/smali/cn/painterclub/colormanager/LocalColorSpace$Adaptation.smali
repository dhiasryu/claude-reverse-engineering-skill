.class public final enum Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;
.super Ljava/lang/Enum;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Adaptation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

.field public static final enum BRADFORD:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

.field public static final enum CIECAT02:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

.field public static final enum VON_KRIES:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;


# instance fields
.field public final mTransform:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    const-string v1, "KiErNDQgMzQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3}, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;-><init>(Ljava/lang/String;I[F)V

    sput-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->BRADFORD:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    .line 2
    new-instance v1, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    const-string v3, "PjwkLzk9KDUj"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    const/4 v6, 0x1

    invoke-direct {v1, v3, v6, v5}, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;-><init>(Ljava/lang/String;I[F)V

    sput-object v1, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->VON_KRIES:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    .line 3
    new-instance v3, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    const-string v5, "KzovMzM7UUI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [F

    fill-array-data v2, :array_2

    const/4 v7, 0x2

    invoke-direct {v3, v5, v7, v2}, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;-><init>(Ljava/lang/String;I[F)V

    sput-object v3, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->CIECAT02:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    const/4 v2, 0x3

    new-array v2, v2, [Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    aput-object v0, v2, v4

    aput-object v1, v2, v6

    aput-object v3, v2, v7

    .line 4
    sput-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->$VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data

    :array_1
    .array-data 4
        0x3eccec42    # 0.40024f
        -0x419844d0    # -0.2263f
        0x0
        0x3f352546    # 0.7076f
        0x3f952935
        0x0
        -0x425a8049    # -0.08081f
        0x3d3b2fec    # 0.0457f
        0x3f6b1077
    .end array-data

    :array_2
    .array-data 4
        0x3f3b98c8    # 0.7328f
        -0x40cbe0df    # -0.7036f
        0x3b449ba6    # 0.003f
        0x3edbf488    # 0.4296f
        0x3fd947ae    # 1.6975f
        0x3c5ed289    # 0.0136f
        -0x41d9b3d0    # -0.1624f
        0x3bc7e282    # 0.0061f
        0x3f7bc01a    # 0.9834f
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I[F)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->mTransform:[F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;
    .locals 1

    .line 1
    const-class v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    return-object p0
.end method

.method public static values()[Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->$VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    invoke-virtual {v0}, [Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    return-object v0
.end method
