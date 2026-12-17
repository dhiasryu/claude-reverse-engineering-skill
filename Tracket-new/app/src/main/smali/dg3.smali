.class public final Ldg3;
.super Lqfh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Leg3;


# direct methods
.method public constructor <init>(Leg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg3;->b:Leg3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg3;->b:Leg3;

    .line 2
    .line 3
    iget-object p0, p0, Leg3;->c:Lig3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lig3;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Ltg6;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldg3;->b:Leg3;

    .line 2
    .line 3
    iput-object p1, p0, Leg3;->b:Ltg6;

    .line 4
    .line 5
    new-instance p1, La1h;

    .line 6
    .line 7
    iget-object v0, p0, Leg3;->b:Ltg6;

    .line 8
    .line 9
    iget-object v1, p0, Leg3;->c:Lig3;

    .line 10
    .line 11
    iget-object v2, v1, Lig3;->f:Lo05;

    .line 12
    .line 13
    iget-object v1, v1, Lig3;->h:Lue2;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lrfh;->b()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lrfh;->b()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, La1h;-><init>(Ltg6;Lo05;Lue2;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leg3;->a:La1h;

    .line 34
    .line 35
    iget-object p0, p0, Leg3;->c:Lig3;

    .line 36
    .line 37
    invoke-virtual {p0}, Lig3;->g()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
