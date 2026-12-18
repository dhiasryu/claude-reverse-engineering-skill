.class public final Ld4/i0;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private audioStreams:Ljava/util/List;
    .annotation runtime La4/q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private bitrateBps:Ljava/math/BigInteger;
    .annotation runtime La4/q;
    .end annotation

    .annotation runtime Lx3/h;
    .end annotation
.end field

.field private container:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private creationTime:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private durationMs:Ljava/math/BigInteger;
    .annotation runtime La4/q;
    .end annotation

    .annotation runtime Lx3/h;
    .end annotation
.end field

.field private fileName:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private fileSize:Ljava/math/BigInteger;
    .annotation runtime La4/q;
    .end annotation

    .annotation runtime Lx3/h;
    .end annotation
.end field

.field private fileType:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private videoStreams:Ljava/util/List;
    .annotation runtime La4/q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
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
    invoke-virtual {p0}, Ld4/i0;->j()Ld4/i0;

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
    invoke-virtual {p0}, Ld4/i0;->j()Ld4/i0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/i0;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/i0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/i0;->j()Ld4/i0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/i0;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/i0;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/i0;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/i0;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Ld4/i0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/i0;

    return-object p1
.end method
