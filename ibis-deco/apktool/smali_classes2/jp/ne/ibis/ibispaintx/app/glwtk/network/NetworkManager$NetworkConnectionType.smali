.class final enum Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "NetworkConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NetworkConnectionEthernet:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final enum NetworkConnectionMobile:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final enum NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final enum NetworkConnectionWifi:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field private static final synthetic b:[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    const-string v1, "NetworkConnectionNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    const-string v3, "NetworkConnectionMobile"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionMobile:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    const-string v5, "NetworkConnectionWifi"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionWifi:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    const-string v7, "NetworkConnectionEthernet"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionEthernet:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->a:I

    return v0
.end method
