.class public abstract Lgyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final A:Ljzg;

.field public B:Ljzg;


# direct methods
.method public constructor <init>(Ljzg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyg;->A:Ljzg;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljzg;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0, v1}, Ljzg;->i(ILjzg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljzg;

    .line 19
    .line 20
    iput-object p1, p0, Lgyg;->B:Ljzg;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method


# virtual methods
.method public a()Ljzg;
    .locals 3

    .line 1
    iget-object v0, p0, Lgyg;->B:Ljzg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljzg;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgyg;->B:Ljzg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lf6h;->c:Lf6h;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lf6h;->a(Ljava/lang/Class;)Lp6h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lp6h;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljzg;->d()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lgyg;->B:Ljzg;

    .line 32
    .line 33
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lgyg;->A:Ljzg;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljzg;->i(ILjzg;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgyg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgyg;->a()Ljzg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lgyg;->B:Ljzg;

    .line 16
    .line 17
    return-object v0
.end method
