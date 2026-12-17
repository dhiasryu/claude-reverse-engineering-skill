.class public final synthetic Lbhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lehb;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Lmb4;

.field public final synthetic E:J

.field public final synthetic F:Lpn1;

.field public final synthetic G:Lpn1;

.field public final synthetic H:Lpn1;

.field public final synthetic I:Lci6;

.field public final synthetic J:F

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:I

.field public final synthetic M:S


# direct methods
.method public synthetic constructor <init>(Lehb;Lnx1;Lmb4;JLpn1;Lpn1;Lpn1;Lci6;FLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhb;->A:Lehb;

    .line 5
    .line 6
    iput-object p2, p0, Lbhb;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Lbhb;->D:Lmb4;

    .line 9
    .line 10
    iput-wide p4, p0, Lbhb;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lbhb;->F:Lpn1;

    .line 13
    .line 14
    iput-object p7, p0, Lbhb;->G:Lpn1;

    .line 15
    .line 16
    iput-object p8, p0, Lbhb;->H:Lpn1;

    .line 17
    .line 18
    iput-object p9, p0, Lbhb;->I:Lci6;

    .line 19
    .line 20
    iput p10, p0, Lbhb;->J:F

    .line 21
    .line 22
    iput-object p11, p0, Lbhb;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput p12, p0, Lbhb;->L:I

    .line 25
    .line 26
    iput-short p13, p0, Lbhb;->M:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Leg4;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lbhb;->L:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lknh;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lbhb;->A:Lehb;

    .line 20
    .line 21
    iget-object v1, p0, Lbhb;->B:Lnx1;

    .line 22
    .line 23
    iget-object v2, p0, Lbhb;->D:Lmb4;

    .line 24
    .line 25
    iget-wide v3, p0, Lbhb;->E:J

    .line 26
    .line 27
    iget-object v5, p0, Lbhb;->F:Lpn1;

    .line 28
    .line 29
    iget-object v6, p0, Lbhb;->G:Lpn1;

    .line 30
    .line 31
    iget-object v7, p0, Lbhb;->H:Lpn1;

    .line 32
    .line 33
    iget-object v8, p0, Lbhb;->I:Lci6;

    .line 34
    .line 35
    iget v9, p0, Lbhb;->J:F

    .line 36
    .line 37
    iget-object v10, p0, Lbhb;->K:Ljava/lang/String;

    .line 38
    .line 39
    iget-short v13, p0, Lbhb;->M:S

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lg6h;->e(Lehb;Lnx1;Lmb4;JLpn1;Lpn1;Lpn1;Lci6;FLjava/lang/String;Leg4;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object p0
.end method
