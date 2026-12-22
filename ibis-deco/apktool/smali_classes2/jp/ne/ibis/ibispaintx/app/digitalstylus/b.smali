.class public final enum Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic f:[Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    const-string v3, "AndroidStylus"

    const/4 v4, 0x1

    const/16 v5, 0xd

    invoke-direct {v1, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    const-string v5, "GreenbulbSonarPenAndroid"

    const/4 v6, 0x2

    const/16 v7, 0xe

    invoke-direct {v3, v5, v6, v7}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->f:[Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->e:Ljava/util/Map;

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->values()[Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0

    .line 7
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 8
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->e:Ljava/util/Map;

    iget v5, v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->a:I

    return-void
.end method

.method public static a(I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->e:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->f:[Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->a:I

    return v0
.end method
