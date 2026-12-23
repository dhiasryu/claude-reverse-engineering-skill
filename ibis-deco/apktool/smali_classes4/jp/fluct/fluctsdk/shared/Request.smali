.class public Ljp/fluct/fluctsdk/shared/Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/Request$Builder;
    }
.end annotation


# instance fields
.field private final mBody:Ljava/lang/String;

.field private final mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

.field private final mUrl:Ljava/net/URL;


# direct methods
.method private constructor <init>(Ljava/net/URL;Ljp/fluct/fluctsdk/shared/HttpMethod;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljp/fluct/fluctsdk/shared/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/Request;->mUrl:Ljava/net/URL;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/Request;->mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/Request;->mBody:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/Request;->mHeader:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URL;Ljp/fluct/fluctsdk/shared/HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/shared/Request$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/shared/Request;-><init>(Ljava/net/URL;Ljp/fluct/fluctsdk/shared/HttpMethod;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/Request;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeader()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/Request;->mHeader:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljp/fluct/fluctsdk/shared/HttpMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/Request;->mMethod:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/Request;->mUrl:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method
