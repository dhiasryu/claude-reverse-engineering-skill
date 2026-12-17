.class public final Lyvc;
.super Lkuc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic D:Loza;

.field public final synthetic E:Lat7;

.field public final synthetic F:Ltvc;


# direct methods
.method public constructor <init>(Ltvc;Ljava/util/concurrent/atomic/AtomicReference;Loza;Lat7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyvc;->F:Ltvc;

    .line 2
    .line 3
    iput-object p2, p0, Lyvc;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p3, p0, Lyvc;->D:Loza;

    .line 6
    .line 7
    iput-object p4, p0, Lyvc;->E:Lat7;

    .line 8
    .line 9
    invoke-direct {p0}, Lkuc;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g1(Lcom/google/android/gms/common/api/Status;Lki6;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyvc;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lyvc;->D:Loza;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lsxg;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loza;)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->A:I

    .line 15
    .line 16
    if-gtz p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p2, Lki6;->B:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    const-class p1, Lat7;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "Listener must not be null"

    .line 32
    .line 33
    iget-object v0, p0, Lyvc;->E:Lat7;

    .line 34
    .line 35
    invoke-static {v0, p2}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "Listener type must not be empty"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lygh;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lry5;

    .line 44
    .line 45
    invoke-direct {p2, v0, p1}, Lry5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lyvc;->F:Ltvc;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lhm4;->d(Lry5;)Lnqh;

    .line 51
    .line 52
    .line 53
    return-void
.end method
