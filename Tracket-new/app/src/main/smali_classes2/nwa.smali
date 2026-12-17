.class public final synthetic Lnwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lowa;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lci6;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lpn1;

.field public final synthetic J:B


# direct methods
.method public synthetic constructor <init>(Lowa;Lpn1;Lci6;ZZZLmb4;Lpn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwa;->A:Lowa;

    .line 5
    .line 6
    iput-object p2, p0, Lnwa;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Lnwa;->D:Lci6;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnwa;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lnwa;->F:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lnwa;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lnwa;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Lnwa;->I:Lpn1;

    .line 19
    .line 20
    iput-byte p10, p0, Lnwa;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00039

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lnwa;->A:Lowa;

    .line 17
    .line 18
    iget-object v1, p0, Lnwa;->B:Lpn1;

    .line 19
    .line 20
    iget-object v2, p0, Lnwa;->D:Lci6;

    .line 21
    .line 22
    iget-boolean v3, p0, Lnwa;->E:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lnwa;->F:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lnwa;->G:Z

    .line 27
    .line 28
    iget-object v6, p0, Lnwa;->H:Lmb4;

    .line 29
    .line 30
    iget-object v7, p0, Lnwa;->I:Lpn1;

    .line 31
    .line 32
    iget-byte v10, p0, Lnwa;->J:B

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lhvg;->d(Lowa;Lpn1;Lci6;ZZZLmb4;Lpn1;Leg4;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
