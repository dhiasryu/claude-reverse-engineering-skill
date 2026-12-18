.class public final Ld4/t0;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private embeddable:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private failureReason:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private license:Ljava/lang/String;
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

.field private publicStatsViewable:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private publishAt:La4/k;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private rejectionReason:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private selfDeclaredMadeForKids:Ljava/lang/Boolean;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private uploadStatus:Ljava/lang/String;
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
    invoke-virtual {p0}, Ld4/t0;->j()Ld4/t0;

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
    invoke-virtual {p0}, Ld4/t0;->j()Ld4/t0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/t0;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/t0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/t0;->j()Ld4/t0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/t0;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/t0;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/t0;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/t0;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Ld4/t0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/t0;

    return-object p1
.end method

.method public l(Ljava/lang/Boolean;)Ld4/t0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/t0;->embeddable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Ld4/t0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/t0;->license:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Ld4/t0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/t0;->privacyStatus:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/Boolean;)Ld4/t0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/t0;->publicStatsViewable:Ljava/lang/Boolean;

    return-object p0
.end method
