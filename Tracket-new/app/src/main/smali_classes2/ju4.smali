.class public final Lju4;
.super Lhu4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lc66;

.field public final i:Lmb4;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzoa;Ljava/lang/String;Lc66;Lmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lmv4;-><init>(Lzoa;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lju4;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lju4;->h:Lc66;

    .line 10
    .line 11
    iput-object p4, p0, Lju4;->i:Lmb4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Lo33;Lmb4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzf4;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, p2, v1}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lci0;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p2, v2, p0, v1}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lpj;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    iget-object p0, p0, Lju4;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, p1, p0, p2, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0, p2, v2, v0}, Lav7;->V0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(Lo33;Z)V
    .locals 4

    .line 1
    new-instance v0, Lsq4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lci0;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p2, p0, v2}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v2, Lpj;

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    iget-object p0, p0, Lju4;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, v1, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0, v1, v2, v0}, Lav7;->V0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
