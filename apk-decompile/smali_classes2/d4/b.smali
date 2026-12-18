.class public final Ld4/b;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private auditDetails:Ld4/c;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private brandingSettings:Ld4/d;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private contentDetails:Ld4/e;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private contentOwnerDetails:Ld4/f;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private conversionPings:Ld4/h;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private etag:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private invideoPromotion:Ld4/t;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private localizations:Ljava/util/Map;
    .annotation runtime La4/q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld4/j;",
            ">;"
        }
    .end annotation
.end field

.field private snippet:Ld4/l;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private statistics:Ld4/m;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private status:Ld4/n;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private topicDetails:Ld4/o;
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
    invoke-virtual {p0}, Ld4/b;->j()Ld4/b;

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
    invoke-virtual {p0}, Ld4/b;->j()Ld4/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/b;->n(Ljava/lang/String;Ljava/lang/Object;)Ld4/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/b;->j()Ld4/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/b;->n(Ljava/lang/String;Ljava/lang/Object;)Ld4/b;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/b;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/b;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/b;->id:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ld4/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/b;->snippet:Ld4/l;

    return-object v0
.end method

.method public m()Ld4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/b;->status:Ld4/n;

    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)Ld4/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/b;

    return-object p1
.end method
