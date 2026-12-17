.class public final Llc8;
.super Lmc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldj5;
.implements Lac4;


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmc8;->a()Ldj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llc8;

    .line 6
    .line 7
    invoke-virtual {p0}, Llc8;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final computeReflected()Lpi5;
    .locals 1

    .line 1
    sget-object v0, Lck8;->a:Ldk8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llc8;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
