.class public final Lhw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lls;
.implements Lbc3;


# instance fields
.field public final a:Lns;

.field public final synthetic b:Liw1;


# direct methods
.method public constructor <init>(Liw1;Lns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw1;->b:Liw1;

    .line 5
    .line 6
    iput-object p2, p0, Lhw1;->a:Lns;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lti2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->a:Lns;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lns;->a(Lti2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Lsy0;)Lb4;
    .locals 1

    .line 1
    check-cast p1, Li63;

    .line 2
    .line 3
    new-instance p2, Lms;

    .line 4
    .line 5
    iget-object v0, p0, Lhw1;->b:Liw1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lms;-><init>(Liw1;Lhw1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhw1;->a:Lns;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lns;->G(Ljava/lang/Object;Lsy0;)Lb4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Liw1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final getContext()Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->a:Lns;

    .line 2
    .line 3
    iget-object p0, p0, Lns;->e:Lq30;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lsy0;)V
    .locals 2

    .line 1
    sget-object p1, Liw1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lhw1;->b:Liw1;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lv;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lv;-><init>(Liw1;Lhw1;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhw1;->a:Lns;

    .line 15
    .line 16
    iget p2, p0, Lhg0;->c:I

    .line 17
    .line 18
    new-instance v0, Lms;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Lms;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Li63;->a:Li63;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lns;->D(Ljava/lang/Object;ILsy0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->a:Lns;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lns;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->a:Lns;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lns;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
