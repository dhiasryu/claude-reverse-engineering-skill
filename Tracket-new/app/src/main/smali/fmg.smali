.class public final Lfmg;
.super Lb3c;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Lgmg;

.field public D:Lb3c;


# direct methods
.method public constructor <init>(Lhmg;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb3c;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgmg;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgmg;-><init>(Lnkg;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfmg;->B:Lgmg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfmg;->b()Likg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfmg;->D:Lb3c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget-object v0, p0, Lfmg;->D:Lb3c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lb3c;->a()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lfmg;->D:Lb3c;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lfmg;->b()Likg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lfmg;->D:Lb3c;

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lwx3;->b()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final b()Likg;
    .locals 1

    .line 1
    iget-object p0, p0, Lfmg;->B:Lgmg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgmg;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgmg;->a()Lkkg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Likg;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Likg;-><init>(Lnkg;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfmg;->D:Lb3c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
