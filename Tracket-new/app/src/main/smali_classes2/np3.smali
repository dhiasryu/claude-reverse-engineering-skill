.class public final synthetic Lnp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lci6;

.field public final synthetic D:Lk6b;

.field public final synthetic E:J

.field public final synthetic F:B

.field public final synthetic G:Lhd0;

.field public final synthetic H:S

.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lci6;Lk6b;JILhd0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp3;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnp3;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lnp3;->D:Lk6b;

    .line 9
    .line 10
    iput-wide p4, p0, Lnp3;->E:J

    .line 11
    .line 12
    iput-byte p6, p0, Lnp3;->F:B

    .line 13
    .line 14
    iput-object p7, p0, Lnp3;->G:Lhd0;

    .line 15
    .line 16
    iput-short p8, p0, Lnp3;->H:S

    .line 17
    .line 18
    iput-byte p9, p0, Lnp3;->I:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lnp3;->H:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lnp3;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lnp3;->B:Lci6;

    .line 20
    .line 21
    iget-object v2, p0, Lnp3;->D:Lk6b;

    .line 22
    .line 23
    iget-wide v3, p0, Lnp3;->E:J

    .line 24
    .line 25
    iget-byte v5, p0, Lnp3;->F:B

    .line 26
    .line 27
    iget-object v6, p0, Lnp3;->G:Lhd0;

    .line 28
    .line 29
    iget-byte v9, p0, Lnp3;->I:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ltih;->a(Ljava/lang/String;Lci6;Lk6b;JILhd0;Leg4;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
