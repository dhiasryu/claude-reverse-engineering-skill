.class public final Lph5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lph5;

.field public static final b:Loh5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lph5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lph5;->a:Lph5;

    .line 7
    .line 8
    sget-object v0, Loh5;->b:Loh5;

    .line 9
    .line 10
    sput-object v0, Lph5;->b:Loh5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lmqe;->a(Lwa2;)Ltg5;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lnh5;

    .line 5
    .line 6
    sget-object v0, Lepa;->a:Lepa;

    .line 7
    .line 8
    sget-object v1, Lah5;->a:Lah5;

    .line 9
    .line 10
    new-instance v2, Lhx5;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lc0;->b(Lwa2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lnh5;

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
    sget-object p0, Lepa;->a:Lepa;

    .line 10
    .line 11
    sget-object v0, Lah5;->a:Lah5;

    .line 12
    .line 13
    new-instance v1, Lhx5;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lhx5;->d(Lrh3;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lph5;->b:Loh5;

    .line 2
    .line 3
    return-object p0
.end method
