.class public Ljp/fluct/fluctsdk/internal/k0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/k0/l;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/k0/l;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/m;->a:Ljp/fluct/fluctsdk/internal/k0/l;

    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/internal/k0/m;->b:I

    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/k0/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/m;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljp/fluct/fluctsdk/internal/k0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/m;->a:Ljp/fluct/fluctsdk/internal/k0/l;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/k0/m;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/k0/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
