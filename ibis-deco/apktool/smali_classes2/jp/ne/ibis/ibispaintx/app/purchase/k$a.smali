.class public final enum Ljp/ne/ibis/ibispaintx/app/purchase/k$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/purchase/k$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field public static final enum e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field public static final enum f:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field private static final synthetic g:[Ljp/ne/ibis/ibispaintx/app/purchase/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v1, "NoError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v3, "InvalidParameter"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v5, "FailRequest"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v7, "FailParseResponse"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->d:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 5
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v9, "BadResponse"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 6
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v11, "InvalidToken"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->f:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const/4 v11, 0x6

    new-array v11, v11, [Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->g:[Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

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

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/k$a;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/purchase/k$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->g:[Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    return-object v0
.end method
