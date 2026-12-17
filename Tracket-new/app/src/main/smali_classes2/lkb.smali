.class public final synthetic Llkb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpkb;

.field public final synthetic B:Lci6;

.field public final synthetic D:F

.field public final synthetic E:Lxt9;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Lpn1;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Lpkb;Lci6;FLxt9;JJLpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkb;->A:Lpkb;

    .line 5
    .line 6
    iput-object p2, p0, Llkb;->B:Lci6;

    .line 7
    .line 8
    iput p3, p0, Llkb;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Llkb;->E:Lxt9;

    .line 11
    .line 12
    iput-wide p5, p0, Llkb;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Llkb;->G:J

    .line 15
    .line 16
    iput-object p9, p0, Llkb;->H:Lpn1;

    .line 17
    .line 18
    iput p10, p0, Llkb;->I:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llkb;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Llkb;->A:Lpkb;

    .line 18
    .line 19
    iget-object v1, p0, Llkb;->B:Lci6;

    .line 20
    .line 21
    iget v2, p0, Llkb;->D:F

    .line 22
    .line 23
    iget-object v3, p0, Llkb;->E:Lxt9;

    .line 24
    .line 25
    iget-wide v4, p0, Llkb;->F:J

    .line 26
    .line 27
    iget-wide v6, p0, Llkb;->G:J

    .line 28
    .line 29
    iget-object v8, p0, Llkb;->H:Lpn1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lnkb;->a(Lpkb;Lci6;FLxt9;JJLpn1;Leg4;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
