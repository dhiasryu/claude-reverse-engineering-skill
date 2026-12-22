.class public final enum Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IbisAws:Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

.field public static final enum YouTube:Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

.field private static a:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

.field private static final synthetic b:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    const-string v1, "YouTube"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->YouTube:Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    const-string v3, "IbisAws"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->IbisAws:Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->b:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->values()[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    move-result-object v0

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->a:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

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

.method public static get(I)Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
    .locals 3

    if-ltz p0, :cond_0

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->a:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 2
    aget-object p0, v0, p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A value is out of range: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->b:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    return-object v0
.end method
