.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFetcher(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)Ljp/fluct/fluctsdk/internal/obfuscated/h;
    .locals 0

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Ljp/fluct/fluctsdk/internal/obfuscated/h;-><init>(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
