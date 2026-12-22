.class public final Ld4/b0;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private ageGating:Ld4/c0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private contentDetails:Ld4/g0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private etag:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private fileDetails:Ld4/i0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private liveStreamingDetails:Ld4/j0;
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
            "Ld4/k0;",
            ">;"
        }
    .end annotation
.end field

.field private monetizationDetails:Ld4/l0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private player:Ld4/m0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private processingDetails:Ld4/n0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private projectDetails:Ld4/p0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private recordingDetails:Ld4/q0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private snippet:Ld4/r0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private statistics:Ld4/s0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private status:Ld4/t0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private suggestions:Ld4/u0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private topicDetails:Ld4/v0;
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
    invoke-virtual {p0}, Ld4/b0;->j()Ld4/b0;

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
    invoke-virtual {p0}, Ld4/b0;->j()Ld4/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/b0;->l(Ljava/lang/String;Ljava/lang/Object;)Ld4/b0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/b0;->j()Ld4/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/b0;->l(Ljava/lang/String;Ljava/lang/Object;)Ld4/b0;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/b0;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/b0;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/b0;->id:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)Ld4/b0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/b0;

    return-object p1
.end method

.method public m(Ld4/r0;)Ld4/b0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/b0;->snippet:Ld4/r0;

    return-object p0
.end method

.method public n(Ld4/t0;)Ld4/b0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/b0;->status:Ld4/t0;

    return-object p0
.end method
