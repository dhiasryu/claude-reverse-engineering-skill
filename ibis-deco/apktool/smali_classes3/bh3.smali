.class public final Lbh3;
.super Ldh3;
.source "SourceFile"


# instance fields
.field private autoLevels:Ljava/lang/Boolean;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private notifySubscribers:Ljava/lang/Boolean;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private onBehalfOfContentOwner:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private onBehalfOfContentOwnerChannel:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private part:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private stabilize:Ljava/lang/Boolean;
    .annotation runtime Lxe1;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltw1;Ljava/util/List;Lcom/google/api/services/youtube/model/Video;Lla1;)V
    .locals 6

    .line 1
    iget-object p1, p1, Ltw1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lch3;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "/upload/"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lc1;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "youtube/v3/videos"

    .line 16
    .line 17
    invoke-static {p1, v0, v2}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v5, Lcom/google/api/services/youtube/model/Video;

    .line 22
    .line 23
    const-string v2, "POST"

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v4, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Ldh3;-><init>(Lch3;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/services/youtube/model/Video;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "Required parameter part must be specified."

    .line 31
    .line 32
    invoke-static {p2, p0}, Lva1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Ljava/util/List;

    .line 36
    .line 37
    iput-object p2, v0, Lbh3;->part:Ljava/util/List;

    .line 38
    .line 39
    iget-object p0, v0, Ldh3;->a:Lch3;

    .line 40
    .line 41
    iget-object p1, p0, Lc1;->a:Lgf0;

    .line 42
    .line 43
    iget-object p0, p0, Lc1;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p1, Lgf0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lo41;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-nez p2, :cond_1

    .line 54
    .line 55
    new-instance p2, Ld1;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3, p3}, Ld1;-><init>(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Lhb;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v1, p2, v2, p0}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, v1

    .line 68
    :goto_0
    new-instance p0, Lxp1;

    .line 69
    .line 70
    iget-object p1, p1, Lgf0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lq41;

    .line 73
    .line 74
    invoke-direct {p0, p4, p1, p2}, Lxp1;-><init>(Lla1;Lq41;Lo41;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Ldh3;->g:Lxp1;

    .line 78
    .line 79
    iget-object p1, v0, Ldh3;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string p2, "POST"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    const-string p2, "PUT"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    const-string p2, "PATCH"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    :cond_2
    const/4 p3, 0x1

    .line 106
    :cond_3
    invoke-static {p3}, Lva1;->h(Z)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lxp1;->g:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, v0, Ldh3;->d:Lg41;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    iget-object p1, v0, Ldh3;->g:Lxp1;

    .line 116
    .line 117
    iput-object p0, p1, Lxp1;->d:Lg41;

    .line 118
    .line 119
    :cond_4
    return-void
.end method


# virtual methods
.method public final set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldh3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
