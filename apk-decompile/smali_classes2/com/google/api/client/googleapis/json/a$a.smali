.class public Lcom/google/api/client/googleapis/json/a$a;
.super Lx3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/googleapis/json/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private domain:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private location:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private locationType:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private reason:Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/a$a;->j()Lcom/google/api/client/googleapis/json/a$a;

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
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/a$a;->j()Lcom/google/api/client/googleapis/json/a$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/googleapis/json/a$a;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/googleapis/json/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/a$a;->j()Lcom/google/api/client/googleapis/json/a$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/googleapis/json/a$a;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/googleapis/json/a$a;

    move-result-object p1

    return-object p1
.end method

.method public j()Lcom/google/api/client/googleapis/json/a$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/googleapis/json/a$a;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/googleapis/json/a$a;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/googleapis/json/a$a;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/googleapis/json/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/googleapis/json/a$a;

    return-object p1
.end method
