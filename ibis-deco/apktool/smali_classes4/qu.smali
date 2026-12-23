.class public final Lqu;
.super Llu;
.source "SourceFile"


# instance fields
.field public final e:Lfu0;


# direct methods
.method public constructor <init>(Lfu0;Lot0;Lq30;ILnp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Llu;-><init>(Lot0;Lq30;ILnp;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu;->e:Lfu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lq30;ILnp;)Lju;
    .locals 6

    .line 1
    new-instance v0, Lqu;

    .line 2
    .line 3
    iget-object v1, p0, Lqu;->e:Lfu0;

    .line 4
    .line 5
    iget-object v2, p0, Llu;->d:Lot0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lqu;-><init>(Lfu0;Lot0;Lq30;ILnp;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Lpt0;Lc30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnu;-><init>(Lqu;Lpt0;Lc30;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Li60;->m(Lqy0;Lc30;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lb40;->a:Lb40;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 17
    .line 18
    return-object p0
.end method
