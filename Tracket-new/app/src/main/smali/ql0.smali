.class public final synthetic Lql0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lci6;

.field public final synthetic D:Lk6b;

.field public final synthetic E:Lmb4;

.field public final synthetic F:B

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:B

.field public final synthetic J:Lhd0;

.field public final synthetic K:I

.field public final synthetic L:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql0;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lql0;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lql0;->D:Lk6b;

    .line 9
    .line 10
    iput-object p4, p0, Lql0;->E:Lmb4;

    .line 11
    .line 12
    iput-byte p5, p0, Lql0;->F:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lql0;->G:Z

    .line 15
    .line 16
    iput p7, p0, Lql0;->H:I

    .line 17
    .line 18
    iput-byte p8, p0, Lql0;->I:B

    .line 19
    .line 20
    iput-object p9, p0, Lql0;->J:Lhd0;

    .line 21
    .line 22
    iput p10, p0, Lql0;->K:I

    .line 23
    .line 24
    iput-short p11, p0, Lql0;->L:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lql0;->K:I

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
    iget-object v0, p0, Lql0;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lql0;->B:Lci6;

    .line 20
    .line 21
    iget-object v2, p0, Lql0;->D:Lk6b;

    .line 22
    .line 23
    iget-object v3, p0, Lql0;->E:Lmb4;

    .line 24
    .line 25
    iget-byte v4, p0, Lql0;->F:B

    .line 26
    .line 27
    iget-boolean v5, p0, Lql0;->G:Z

    .line 28
    .line 29
    iget v6, p0, Lql0;->H:I

    .line 30
    .line 31
    iget-byte v7, p0, Lql0;->I:B

    .line 32
    .line 33
    iget-object v8, p0, Lql0;->J:Lhd0;

    .line 34
    .line 35
    iget-short v11, p0, Lql0;->L:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lhjd;->b(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;Leg4;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
