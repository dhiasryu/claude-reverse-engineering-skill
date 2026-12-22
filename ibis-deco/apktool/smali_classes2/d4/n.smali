.class public final Ld4/n;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private isLinked:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private longUploadsStatus:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private madeForKids:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private privacyStatus:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private selfDeclaredMadeForKids:Ljava/lang/Boolean;
    .annotation runtime La4/q;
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
    invoke-virtual {p0}, Ld4/n;->j()Ld4/n;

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
    invoke-virtual {p0}, Ld4/n;->j()Ld4/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/n;->m(Ljava/lang/String;Ljava/lang/Object;)Ld4/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/n;->j()Ld4/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/n;->m(Ljava/lang/String;Ljava/lang/Object;)Ld4/n;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/n;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/n;

    return-object v0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/n;->isLinked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/n;->privacyStatus:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/String;Ljava/lang/Object;)Ld4/n;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/n;

    return-object p1
.end method
