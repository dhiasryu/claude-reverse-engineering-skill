.class public final Ld4/r0;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private categoryId:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private channelId:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private channelTitle:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private defaultAudioLanguage:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private defaultLanguage:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private liveBroadcastContent:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private localized:Ld4/k0;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private publishedAt:La4/k;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation runtime La4/q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private thumbnails:Ld4/z;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private title:Ljava/lang/String;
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
    invoke-virtual {p0}, Ld4/r0;->j()Ld4/r0;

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
    invoke-virtual {p0}, Ld4/r0;->j()Ld4/r0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/r0;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/r0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/r0;->j()Ld4/r0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/r0;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/r0;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/r0;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/r0;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Ld4/r0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/r0;

    return-object p1
.end method

.method public l(Ljava/lang/String;)Ld4/r0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/r0;->categoryId:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Ld4/r0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/r0;->description:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/util/List;)Ld4/r0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ld4/r0;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld4/r0;->tags:Ljava/util/List;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Ld4/r0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/r0;->title:Ljava/lang/String;

    return-object p0
.end method
