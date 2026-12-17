.class public final Ltp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldga;


# instance fields
.field public A:Lmb4;

.field public final B:Lyz1;

.field public D:Lip;

.field public E:Lpfa;

.field public final F:Ltj7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Object;Ljava/lang/String;Lmb4;Lyz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Ltp;->A:Lmb4;

    .line 5
    .line 6
    iput-object p7, p0, Ltp;->B:Lyz1;

    .line 7
    .line 8
    new-instance p6, Lip;

    .line 9
    .line 10
    invoke-direct {p6, p1, p2, p4, p5}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Ltp;->D:Lip;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    instance-of p1, p3, Lk8a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p3, Lk8a;

    .line 22
    .line 23
    iget-object p1, p3, Lk8a;->D:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ltp;->F:Ltj7;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp;->F:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldga;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p0, p0, Ltp;->D:Lip;

    .line 19
    .line 20
    invoke-virtual {p0}, Lip;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
