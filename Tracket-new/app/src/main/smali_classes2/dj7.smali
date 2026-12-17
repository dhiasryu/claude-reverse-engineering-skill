.class public final synthetic Ldj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Z

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lbc4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:I

.field public final synthetic K:B


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj7;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Ldj7;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldj7;->D:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ldj7;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldj7;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldj7;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, Ldj7;->H:Lbc4;

    .line 17
    .line 18
    iput-object p8, p0, Ldj7;->I:Lmb4;

    .line 19
    .line 20
    iput p9, p0, Ldj7;->J:I

    .line 21
    .line 22
    iput-byte p10, p0, Ldj7;->K:B

    .line 23
    .line 24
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
    iget p1, p0, Ldj7;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ldj7;->A:Lci6;

    .line 18
    .line 19
    iget-object v1, p0, Ldj7;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ldj7;->D:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Ldj7;->E:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v4, p0, Ldj7;->F:Z

    .line 26
    .line 27
    iget-object v5, p0, Ldj7;->G:Lmb4;

    .line 28
    .line 29
    iget-object v6, p0, Ldj7;->H:Lbc4;

    .line 30
    .line 31
    iget-object v7, p0, Ldj7;->I:Lmb4;

    .line 32
    .line 33
    iget-byte v10, p0, Ldj7;->K:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
