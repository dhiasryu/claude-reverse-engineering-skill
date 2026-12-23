.class public final Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a:I

    .line 6
    .line 7
    iput v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->b:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->d:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->d:Ljava/util/Map;

    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->b:I

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
