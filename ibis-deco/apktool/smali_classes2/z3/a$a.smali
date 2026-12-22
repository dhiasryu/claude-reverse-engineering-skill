.class public Lz3/a$a;
.super Lz3/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private algorithm:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "alg"
    .end annotation
.end field

.field private critical:Ljava/util/List;
    .annotation runtime La4/q;
        value = "crit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private jwk:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "jwk"
    .end annotation
.end field

.field private jwkUrl:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "jku"
    .end annotation
.end field

.field private keyId:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "kid"
    .end annotation
.end field

.field private x509Certificates:Ljava/util/ArrayList;
    .annotation runtime La4/q;
        value = "x5c"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x509Thumbprint:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "x5t"
    .end annotation
.end field

.field private x509Url:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "x5u"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz3/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/a$a;->m()Lz3/a$a;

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
    invoke-virtual {p0}, Lz3/a$a;->m()Lz3/a$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz3/a$a;->n(Ljava/lang/String;Ljava/lang/Object;)Lz3/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/a$a;->m()Lz3/a$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz3/a$a;->n(Ljava/lang/String;Ljava/lang/Object;)Lz3/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j()Lz3/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/a$a;->m()Lz3/a$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/String;Ljava/lang/Object;)Lz3/b$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz3/a$a;->n(Ljava/lang/String;Ljava/lang/Object;)Lz3/a$a;

    move-result-object p1

    return-object p1
.end method

.method public m()Lz3/a$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lz3/b$a;->j()Lz3/b$a;

    move-result-object v0

    check-cast v0, Lz3/a$a;

    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)Lz3/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lz3/b$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lz3/b$a;

    move-result-object p1

    check-cast p1, Lz3/a$a;

    return-object p1
.end method

.method public o(Ljava/lang/String;)Lz3/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/a$a;->algorithm:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lz3/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/a$a;->keyId:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lz3/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lz3/b$a;->l(Ljava/lang/String;)Lz3/b$a;

    return-object p0
.end method
