.class public final enum Ljp/fluct/fluctsdk/shared/HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/HttpMethod;

.field public static final enum GET:Ljp/fluct/fluctsdk/shared/HttpMethod;

.field public static final enum POST:Ljp/fluct/fluctsdk/shared/HttpMethod;


# instance fields
.field private final mText:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/HttpMethod;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/HttpMethod;->GET:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/HttpMethod;->POST:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/HttpMethod;->GET:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 12
    .line 13
    const-string v1, "POST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/HttpMethod;->POST:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 20
    .line 21
    invoke-static {}, Ljp/fluct/fluctsdk/shared/HttpMethod;->$values()[Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljp/fluct/fluctsdk/shared/HttpMethod;->$VALUES:[Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/HttpMethod;->mText:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/HttpMethod;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/HttpMethod;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/HttpMethod;->$VALUES:[Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/HttpMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/HttpMethod;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
