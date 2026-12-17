.class public final Lah5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lah5;

.field public static final b:Lbi9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lah5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah5;->a:Lah5;

    .line 7
    .line 8
    sget-object v0, Lqx7;->d:Lqx7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Lzh9;

    .line 12
    .line 13
    new-instance v3, Lzg5;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lzg5;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-string v1, "kotlinx.serialization.json.JsonElement"

    .line 19
    .line 20
    invoke-static {v1, v0, v2, v3}, Lsde;->f(Ljava/lang/String;Laee;[Lzh9;Lmb4;)Lbi9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lah5;->b:Lbi9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lmqe;->a(Lwa2;)Ltg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ltg5;->w()Lwg5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwg5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lmqe;->b(Lrh3;)V

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lsh5;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lvh5;->a:Lvh5;

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lnh5;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lph5;->a:Lph5;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lig5;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkg5;->a:Lkg5;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lah5;->b:Lbi9;

    .line 2
    .line 3
    return-object p0
.end method
