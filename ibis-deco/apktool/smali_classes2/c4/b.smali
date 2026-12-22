.class public abstract Lc4/b;
.super Ls3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ls3/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private alt:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private fields:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private key:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private oauthToken:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "oauth_token"
    .end annotation
.end field

.field private prettyPrint:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private quotaUser:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private userIp:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Ls3/b;-><init>(Ls3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/b;->t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k()Lr3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4/b;->s()Lc4/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/b;->t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p()Ls3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4/b;->s()Lc4/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/b;->t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;

    move-result-object p1

    return-object p1
.end method

.method public final s()Lc4/a;
    .locals 1

    .line 1
    invoke-super {p0}, Ls3/b;->p()Ls3/a;

    move-result-object v0

    check-cast v0, Lc4/a;

    return-object v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lc4/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ls3/b;->r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;

    move-result-object p1

    check-cast p1, Lc4/b;

    return-object p1
.end method
