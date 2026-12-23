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

.field public static final a:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

.field public static final synthetic b:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 2
    .line 3
    const-string v1, "YouTube"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->YouTube:Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 10
    .line 11
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 12
    .line 13
    const-string v2, "IbisAws"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->IbisAws:Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->b:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 26
    .line 27
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->values()[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->a:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 32
    .line 33
    return-void
.end method

.method public static get(I)Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->a:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "A value is out of range: "

    .line 12
    .line 13
    invoke-static {p0, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->b:[Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/uploader/MovieService;

    .line 8
    .line 9
    return-object v0
.end method
