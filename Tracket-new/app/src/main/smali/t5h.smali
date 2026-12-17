.class public abstract Lt5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lar8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lar8;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lar8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt5h;->a:Lar8;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p2}, Leg4;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    or-int/2addr p4, v0

    .line 16
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    sget-object p4, Lap1;->a:Lb16;

    .line 23
    .line 24
    if-ne v0, p4, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lwi3;

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {v0, p4, p1, p2}, Lwi3;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v0, Lmb4;

    .line 36
    .line 37
    invoke-static {p0, v0}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final b(Lci6;Lbp;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Ljo2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljo2;-><init>(Lbp;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
