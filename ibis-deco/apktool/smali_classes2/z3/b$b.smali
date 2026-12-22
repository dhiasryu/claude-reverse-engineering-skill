.class public Lz3/b$b;
.super Lx3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private audience:Ljava/lang/Object;
    .annotation runtime La4/q;
        value = "aud"
    .end annotation
.end field

.field private expirationTimeSeconds:Ljava/lang/Long;
    .annotation runtime La4/q;
        value = "exp"
    .end annotation
.end field

.field private issuedAtTimeSeconds:Ljava/lang/Long;
    .annotation runtime La4/q;
        value = "iat"
    .end annotation
.end field

.field private issuer:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "iss"
    .end annotation
.end field

.field private jwtId:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "jti"
    .end annotation
.end field

.field private notBeforeTimeSeconds:Ljava/lang/Long;
    .annotation runtime La4/q;
        value = "nbf"
    .end annotation
.end field

.field private subject:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "sub"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "typ"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx3/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/b$b;->j()Lz3/b$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz3/b$b;->j()Lz3/b$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz3/b$b;->k(Ljava/lang/String;Ljava/lang/Object;)Lz3/b$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/b$b;->j()Lz3/b$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz3/b$b;->k(Ljava/lang/String;Ljava/lang/Object;)Lz3/b$b;

    move-result-object p1

    return-object p1
.end method

.method public j()Lz3/b$b;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Lz3/b$b;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Lz3/b$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Lz3/b$b;

    return-object p1
.end method

.method public l(Ljava/lang/Object;)Lz3/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/b$b;->audience:Ljava/lang/Object;

    return-object p0
.end method

.method public m(Ljava/lang/Long;)Lz3/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/b$b;->expirationTimeSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public n(Ljava/lang/Long;)Lz3/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/b$b;->issuedAtTimeSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lz3/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/b$b;->issuer:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lz3/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/b$b;->subject:Ljava/lang/String;

    return-object p0
.end method
