.class public final synthetic Lum;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lncc;

.field public final synthetic B:J

.field public final synthetic D:Z

.field public final synthetic E:Lci6;

.field public final synthetic F:Lyw6;


# direct methods
.method public synthetic constructor <init>(Lncc;JZLci6;Lyw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum;->A:Lncc;

    .line 5
    .line 6
    iput-wide p2, p0, Lum;->B:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lum;->D:Z

    .line 9
    .line 10
    iput-object p5, p0, Lum;->E:Lci6;

    .line 11
    .line 12
    iput-object p6, p0, Lum;->F:Lyw6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Leg4;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Ljq1;->o:Lnq1;

    .line 26
    .line 27
    iget-object v0, p0, Lum;->A:Lncc;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lwm;

    .line 34
    .line 35
    iget-wide v1, p0, Lum;->B:J

    .line 36
    .line 37
    iget-boolean v3, p0, Lum;->D:Z

    .line 38
    .line 39
    iget-object v4, p0, Lum;->E:Lci6;

    .line 40
    .line 41
    iget-object v5, p0, Lum;->F:Lyw6;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lwm;-><init>(JZLci6;Lyw6;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v0, 0x30

    .line 54
    .line 55
    invoke-static {p2, p0, p1, v0}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Leg4;->b0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object p0
.end method
