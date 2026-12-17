.class public final Lzrc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpp1;
.implements Ltu5;


# instance fields
.field public final A:Loh;

.field public final B:Laq1;

.field public D:Z

.field public E:Lcv5;

.field public F:Lpn1;


# direct methods
.method public constructor <init>(Loh;Laq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzrc;->A:Loh;

    .line 5
    .line 6
    iput-object p2, p0, Lzrc;->B:Laq1;

    .line 7
    .line 8
    sget-object p1, Lsde;->a:Lpn1;

    .line 9
    .line 10
    iput-object p1, p0, Lzrc;->F:Lpn1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzrc;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzrc;->D:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzrc;->A:Loh;

    .line 9
    .line 10
    invoke-virtual {v0}, Loh;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0a0136

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lzrc;->E:Lcv5;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcv5;->f(Lwu5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lzrc;->E:Lcv5;

    .line 29
    .line 30
    iget-object v1, v0, Loh;->H:Lqr2;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lqr2;->B:Lz21;

    .line 35
    .line 36
    invoke-virtual {v1}, Lz21;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Loh;->H:Lqr2;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lzrc;->B:Laq1;

    .line 42
    .line 43
    invoke-virtual {p0}, Laq1;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lac4;)V
    .locals 2

    .line 1
    new-instance v0, Lcub;

    .line 2
    .line 3
    check-cast p1, Lpn1;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzrc;->A:Loh;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loh;->setOnReadyForComposition(Lmb4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lxu5;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzrc;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lzrc;->D:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lzrc;->F:Lpn1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzrc;->b(Lac4;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
