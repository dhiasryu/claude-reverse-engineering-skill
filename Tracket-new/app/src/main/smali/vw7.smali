.class public final Lvw7;
.super La74;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lxfb;


# direct methods
.method public constructor <init>(Lyfb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La74;-><init>(Lyfb;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxfb;

    .line 5
    .line 6
    invoke-direct {p1}, Lxfb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvw7;->c:Lxfb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILwfb;Z)Lwfb;
    .locals 10

    .line 1
    iget-object v0, p0, La74;->b:Lyfb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lwfb;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lvw7;->c:Lxfb;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lxfb;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lwfb;->a:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v3, p2, Lwfb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lwfb;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lwfb;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Lwfb;->e:J

    .line 32
    .line 33
    sget-object p0, Lj7;->c:Lj7;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-virtual/range {v1 .. v9}, Lwfb;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJZ)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lwfb;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
