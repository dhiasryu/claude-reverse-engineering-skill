.class public final enum Lio/ktor/openapi/SecuritySchemeIn;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/openapi/SecuritySchemeIn;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgo5;

.field public static final synthetic B:[Lio/ktor/openapi/SecuritySchemeIn;

.field public static final Companion:Lsb9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/ktor/openapi/SecuritySchemeIn;

    .line 2
    .line 3
    const-string v1, "QUERY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/ktor/openapi/SecuritySchemeIn;

    .line 10
    .line 11
    const-string v2, "HEADER"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lio/ktor/openapi/SecuritySchemeIn;

    .line 18
    .line 19
    const-string v3, "COOKIE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Lio/ktor/openapi/SecuritySchemeIn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/ktor/openapi/SecuritySchemeIn;->B:[Lio/ktor/openapi/SecuritySchemeIn;

    .line 30
    .line 31
    new-instance v0, Lsb9;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lio/ktor/openapi/SecuritySchemeIn;->Companion:Lsb9;

    .line 37
    .line 38
    new-instance v0, Lk09;

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lk09;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/ktor/openapi/SecuritySchemeIn;->A:Lgo5;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/openapi/SecuritySchemeIn;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/openapi/SecuritySchemeIn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/openapi/SecuritySchemeIn;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/openapi/SecuritySchemeIn;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/openapi/SecuritySchemeIn;->B:[Lio/ktor/openapi/SecuritySchemeIn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/openapi/SecuritySchemeIn;

    .line 8
    .line 9
    return-object v0
.end method
