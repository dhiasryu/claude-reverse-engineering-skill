.class public final enum Lcn/painterclub/colormanager/LocalColorSpace$Model;
.super Ljava/lang/Enum;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/painterclub/colormanager/LocalColorSpace$Model;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$Model;

.field public static final enum CMYK:Lcn/painterclub/colormanager/LocalColorSpace$Model;

.field public static final enum LAB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

.field public static final enum RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

.field public static final enum XYZ:Lcn/painterclub/colormanager/LocalColorSpace$Model;


# instance fields
.field private final mComponentCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;

    const-string v1, "OjQo"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcn/painterclub/colormanager/LocalColorSpace$Model;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    .line 2
    new-instance v1, Lcn/painterclub/colormanager/LocalColorSpace$Model;

    const-string v4, "MCow"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcn/painterclub/colormanager/LocalColorSpace$Model;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/painterclub/colormanager/LocalColorSpace$Model;->XYZ:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    .line 3
    new-instance v4, Lcn/painterclub/colormanager/LocalColorSpace$Model;

    const-string v6, "JDIo"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v3}, Lcn/painterclub/colormanager/LocalColorSpace$Model;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcn/painterclub/colormanager/LocalColorSpace$Model;->LAB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    .line 4
    new-instance v6, Lcn/painterclub/colormanager/LocalColorSpace$Model;

    const-string v8, "Kz4zOw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-direct {v6, v8, v3, v9}, Lcn/painterclub/colormanager/LocalColorSpace$Model;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcn/painterclub/colormanager/LocalColorSpace$Model;->CMYK:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    new-array v8, v9, [Lcn/painterclub/colormanager/LocalColorSpace$Model;

    aput-object v0, v8, v2

    aput-object v1, v8, v5

    aput-object v4, v8, v7

    aput-object v6, v8, v3

    .line 5
    sput-object v8, Lcn/painterclub/colormanager/LocalColorSpace$Model;->$VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$Model;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x4L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->mComponentCount:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/painterclub/colormanager/LocalColorSpace$Model;
    .locals 1

    .line 1
    const-class v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/painterclub/colormanager/LocalColorSpace$Model;

    return-object p0
.end method

.method public static values()[Lcn/painterclub/colormanager/LocalColorSpace$Model;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->$VALUES:[Lcn/painterclub/colormanager/LocalColorSpace$Model;

    invoke-virtual {v0}, [Lcn/painterclub/colormanager/LocalColorSpace$Model;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/painterclub/colormanager/LocalColorSpace$Model;

    return-object v0
.end method


# virtual methods
.method public getComponentCount()I
    .locals 1
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
        to = 0x4L
    .end annotation

    .line 1
    iget v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->mComponentCount:I

    return v0
.end method
