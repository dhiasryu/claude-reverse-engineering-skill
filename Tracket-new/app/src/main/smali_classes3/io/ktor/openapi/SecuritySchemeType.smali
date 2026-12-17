.class public final enum Lio/ktor/openapi/SecuritySchemeType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/openapi/SecuritySchemeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgo5;

.field public static final synthetic B:[Lio/ktor/openapi/SecuritySchemeType;

.field public static final Companion:Ltb9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/ktor/openapi/SecuritySchemeType;

    .line 2
    .line 3
    const-string v1, "API_KEY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/ktor/openapi/SecuritySchemeType;

    .line 10
    .line 11
    const-string v2, "HTTP"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lio/ktor/openapi/SecuritySchemeType;

    .line 18
    .line 19
    const-string v3, "OAUTH2"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lio/ktor/openapi/SecuritySchemeType;

    .line 26
    .line 27
    const-string v4, "OPEN_ID_CONNECT"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2, v3}, [Lio/ktor/openapi/SecuritySchemeType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lio/ktor/openapi/SecuritySchemeType;->B:[Lio/ktor/openapi/SecuritySchemeType;

    .line 38
    .line 39
    new-instance v0, Ltb9;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/ktor/openapi/SecuritySchemeType;->Companion:Ltb9;

    .line 45
    .line 46
    new-instance v0, Lk09;

    .line 47
    .line 48
    const/16 v1, 0x19

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lk09;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lio/ktor/openapi/SecuritySchemeType;->A:Lgo5;

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/openapi/SecuritySchemeType;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/openapi/SecuritySchemeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/openapi/SecuritySchemeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/openapi/SecuritySchemeType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/openapi/SecuritySchemeType;->B:[Lio/ktor/openapi/SecuritySchemeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/openapi/SecuritySchemeType;

    .line 8
    .line 9
    return-object v0
.end method
