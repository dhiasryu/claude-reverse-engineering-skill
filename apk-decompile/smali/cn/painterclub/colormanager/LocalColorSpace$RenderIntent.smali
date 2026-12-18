.class public final enum Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;
.super Ljava/lang/Enum;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RenderIntent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

.field public static final enum ABSOLUTE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

.field public static final enum PERCEPTUAL:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

.field public static final enum RELATIVE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

.field public static final enum SATURATION:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    const-string v1, "ODY4Mzc/NSUxJA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->PERCEPTUAL:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    .line 2
    new-instance v1, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    const-string v3, "OjYmMSYmNzU="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->RELATIVE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    .line 3
    new-instance v3, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    const-string v5, "OzI+JSAuNTk/Jg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->SATURATION:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    .line 4
    new-instance v5, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    const-string v7, "KTE5Pz46NTU="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->ABSOLUTE:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    const/4 v7, 0x4

    new-array v7, v7, [Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->$VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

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

.method public static valueOf(Ljava/lang/String;)Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;
    .locals 1

    .line 1
    const-class v0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    return-object p0
.end method

.method public static values()[Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->$VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    invoke-virtual {v0}, [Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    return-object v0
.end method
