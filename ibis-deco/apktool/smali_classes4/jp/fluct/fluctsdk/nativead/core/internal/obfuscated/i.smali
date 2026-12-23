.class public final Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->c:I

    .line 10
    .line 11
    iput v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 5
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->d:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 6
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->d:I

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->c:I

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->c:I

    .line 2
    .line 3
    return p0
.end method
