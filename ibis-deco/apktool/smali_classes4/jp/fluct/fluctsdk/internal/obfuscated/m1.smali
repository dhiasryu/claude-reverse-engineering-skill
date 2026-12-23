.class public Ljp/fluct/fluctsdk/internal/obfuscated/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/Request;

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/Request;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->a:Ljp/fluct/fluctsdk/shared/Request;

    .line 5
    .line 6
    iput p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljp/fluct/fluctsdk/shared/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->a:Ljp/fluct/fluctsdk/shared/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "status code: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " body: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
