.class public Lp3/b$a;
.super Lcom/google/api/client/auth/oauth2/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field i:Ljava/lang/String;

.field j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljava/security/PrivateKey;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/api/client/auth/oauth2/a;->a()Lcom/google/api/client/auth/oauth2/c$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/api/client/auth/oauth2/c$b;-><init>(Lcom/google/api/client/auth/oauth2/c$a;)V

    const-string v0, "https://oauth2.googleapis.com/token"

    .line 2
    invoke-virtual {p0, v0}, Lp3/b$a;->i(Ljava/lang/String;)Lp3/b$a;

    return-void
.end method


# virtual methods
.method public e()Lp3/b;
    .locals 1

    .line 1
    new-instance v0, Lp3/b;

    invoke-direct {v0, p0}, Lp3/b;-><init>(Lp3/b$a;)V

    return-object v0
.end method

.method public f(Lcom/google/api/client/http/j;)Lp3/b$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c$b;->a(Lcom/google/api/client/http/j;)Lcom/google/api/client/auth/oauth2/c$b;

    move-result-object p1

    check-cast p1, Lp3/b$a;

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Lp3/b$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/auth/oauth2/b;

    invoke-direct {v0, p1, p2}, Lcom/google/api/client/auth/oauth2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lp3/b$a;->f(Lcom/google/api/client/http/j;)Lp3/b$a;

    return-object p0
.end method

.method public h(Lx3/c;)Lp3/b$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c$b;->b(Lx3/c;)Lcom/google/api/client/auth/oauth2/c$b;

    move-result-object p1

    check-cast p1, Lp3/b$a;

    return-object p1
.end method

.method public i(Ljava/lang/String;)Lp3/b$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c$b;->c(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c$b;

    move-result-object p1

    check-cast p1, Lp3/b$a;

    return-object p1
.end method

.method public j(Lcom/google/api/client/http/s;)Lp3/b$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c$b;->d(Lcom/google/api/client/http/s;)Lcom/google/api/client/auth/oauth2/c$b;

    move-result-object p1

    check-cast p1, Lp3/b$a;

    return-object p1
.end method
