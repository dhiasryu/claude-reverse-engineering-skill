.class public final synthetic Lmkb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpkb;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lci6;

.field public final synthetic E:F

.field public final synthetic F:Lxt9;

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Lpn1;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lpkb;Ljava/lang/String;Lci6;FLxt9;JJLpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmkb;->A:Lpkb;

    .line 5
    .line 6
    iput-object p2, p0, Lmkb;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmkb;->D:Lci6;

    .line 9
    .line 10
    iput p4, p0, Lmkb;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lmkb;->F:Lxt9;

    .line 13
    .line 14
    iput-wide p6, p0, Lmkb;->G:J

    .line 15
    .line 16
    iput-wide p8, p0, Lmkb;->H:J

    .line 17
    .line 18
    iput-object p10, p0, Lmkb;->I:Lpn1;

    .line 19
    .line 20
    iput p11, p0, Lmkb;->J:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmkb;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lmkb;->A:Lpkb;

    .line 18
    .line 19
    iget-object v1, p0, Lmkb;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lmkb;->D:Lci6;

    .line 22
    .line 23
    iget v3, p0, Lmkb;->E:F

    .line 24
    .line 25
    iget-object v4, p0, Lmkb;->F:Lxt9;

    .line 26
    .line 27
    iget-wide v5, p0, Lmkb;->G:J

    .line 28
    .line 29
    iget-wide v7, p0, Lmkb;->H:J

    .line 30
    .line 31
    iget-object v9, p0, Lmkb;->I:Lpn1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lnkb;->b(Lpkb;Ljava/lang/String;Lci6;FLxt9;JJLpn1;Leg4;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
