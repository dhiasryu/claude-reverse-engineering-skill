.class public final enum Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/advertisement/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

.field public static final enum e:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

.field private static final synthetic f:[Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    const-string v1, "PhoneNormal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->b:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    const-string v3, "PhoneCanvas"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->c:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    const-string v5, "TabletNormal"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    const-string v7, "TabletCanvas"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->e:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->f:[Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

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
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->a:I

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->a:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->f:[Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    return-object v0
.end method
