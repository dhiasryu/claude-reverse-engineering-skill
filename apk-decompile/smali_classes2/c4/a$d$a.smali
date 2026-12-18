.class public Lc4/a$d$a;
.super Lc4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc4/b<",
        "Ld4/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private autoLevels:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private notifySubscribers:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private onBehalfOfContentOwner:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private onBehalfOfContentOwnerChannel:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private part:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private stabilize:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lc4/a$d;Ljava/lang/String;Ld4/b0;Lcom/google/api/client/http/b;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lc4/a$d;->a:Lc4/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/upload/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc4/a$d;->a:Lc4/a;

    invoke-virtual {p1}, Lr3/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "videos"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Ld4/b0;

    const-string v2, "POST"

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lc4/b;-><init>(Lc4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter part must be specified."

    .line 2
    invoke-static {p2, p1}, La4/z;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lc4/a$d$a;->part:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p4}, Lr3/b;->m(Lcom/google/api/client/http/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$d$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$d$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$d$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$d$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$d$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$d$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$d$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$d$a;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$d$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lc4/b;->t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;

    move-result-object p1

    check-cast p1, Lc4/a$d$a;

    return-object p1
.end method
