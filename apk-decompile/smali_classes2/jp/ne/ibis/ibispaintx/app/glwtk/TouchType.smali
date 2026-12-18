.class public final enum Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field public static final enum Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field public static final enum Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field public static final enum Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field public static final enum None:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field public static final enum Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field public static final enum Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic c:[Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->None:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v3, "Began"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v5, "Moved"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v7, "Ended"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 5
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v9, "Cancelled"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 6
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v11, "Stayed"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 7
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const-string v13, "Unknown"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    const/4 v13, 0x7

    new-array v13, v13, [Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->c:[Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->b:Ljava/util/Map;

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->values()[Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v0

    .line 11
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 12
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->b:Ljava/util/Map;

    iget v5, v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->a:I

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
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->a:I

    return-void
.end method

.method public static get(I)Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->None:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->c:[Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->a:I

    return v0
.end method
