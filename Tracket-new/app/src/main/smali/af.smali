.class public abstract Laf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lh0c;

.field public static final b:Le3;

.field public static final c:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Laf;->a:Lh0c;

    .line 9
    .line 10
    new-instance v0, Le3;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laf;->b:Le3;

    .line 18
    .line 19
    new-instance v0, Lvz3;

    .line 20
    .line 21
    invoke-direct {v0}, Lvz3;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lga2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lga2;-><init>(Luz3;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Laf;->c:Lga2;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lwf;Lmb4;Lfw3;Leg4;I)Ll3a;
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Laf;->a:Lh0c;

    .line 6
    .line 7
    :cond_0
    sget-object p4, Ljq1;->e:Lnq1;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lpj2;

    .line 14
    .line 15
    invoke-virtual {p3, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lap1;->a:Lb16;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcf;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p4, v1}, Lcf;-><init>(Lpj2;B)V

    .line 48
    .line 49
    .line 50
    new-instance p4, Ldf;

    .line 51
    .line 52
    invoke-direct {p4, p0, p1, v0}, Ldf;-><init>(Lwf;Lmb4;Lcf;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ll3a;

    .line 56
    .line 57
    sget-object p0, Lus1;->b:Lga2;

    .line 58
    .line 59
    invoke-direct {v1, p4, p0, p2}, Ll3a;-><init>(Lp3a;Lga2;Lds;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v1, Ll3a;

    .line 66
    .line 67
    return-object v1
.end method
