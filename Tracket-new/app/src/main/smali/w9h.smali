.class public final Lw9h;
.super Lirh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Luod;


# direct methods
.method public constructor <init>(Lz9h;Lppd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lirh;-><init>(Lppd;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Luod;

    .line 8
    .line 9
    invoke-direct {p1}, Luod;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lw9h;->c:Luod;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(ILcod;Z)Lcod;
    .locals 8

    .line 1
    iget-object v0, p0, Lirh;->b:Lppd;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lppd;->d(ILcod;Z)Lcod;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lcod;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lw9h;->c:Luod;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lppd;->b(ILuod;J)Luod;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Luod;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lcod;->a:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v3, p2, Lcod;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lcod;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lcod;->d:J

    .line 30
    .line 31
    sget-object p0, Lz4e;->b:Lz4e;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcod;->a(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v1, Lcod;->e:Z

    .line 40
    .line 41
    return-object v1
.end method
