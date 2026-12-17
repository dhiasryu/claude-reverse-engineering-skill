.class public final synthetic Lko5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lzr5;

.field public final synthetic D:Ly37;

.field public final synthetic E:Z

.field public final synthetic F:Ll00;

.field public final synthetic G:Lbn0;

.field public final synthetic H:Loz3;

.field public final synthetic I:Z

.field public final synthetic J:Lh37;

.field public final synthetic K:Lhf2;

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:S


# direct methods
.method public synthetic constructor <init>(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko5;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lko5;->B:Lzr5;

    .line 7
    .line 8
    iput-object p3, p0, Lko5;->D:Ly37;

    .line 9
    .line 10
    iput-boolean p4, p0, Lko5;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lko5;->F:Ll00;

    .line 13
    .line 14
    iput-object p6, p0, Lko5;->G:Lbn0;

    .line 15
    .line 16
    iput-object p7, p0, Lko5;->H:Loz3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lko5;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lko5;->J:Lh37;

    .line 21
    .line 22
    iput-object p10, p0, Lko5;->K:Lhf2;

    .line 23
    .line 24
    iput-object p11, p0, Lko5;->L:Lmb4;

    .line 25
    .line 26
    iput p12, p0, Lko5;->M:I

    .line 27
    .line 28
    iput-short p13, p0, Lko5;->N:S

    .line 29
    .line 30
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
    iget v0, p0, Lko5;->M:I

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
    iget-object v0, p0, Lko5;->A:Lci6;

    .line 20
    .line 21
    iget-object v1, p0, Lko5;->B:Lzr5;

    .line 22
    .line 23
    iget-object v2, p0, Lko5;->D:Ly37;

    .line 24
    .line 25
    iget-boolean v3, p0, Lko5;->E:Z

    .line 26
    .line 27
    iget-object v4, p0, Lko5;->F:Ll00;

    .line 28
    .line 29
    iget-object v5, p0, Lko5;->G:Lbn0;

    .line 30
    .line 31
    iget-object v6, p0, Lko5;->H:Loz3;

    .line 32
    .line 33
    iget-boolean v7, p0, Lko5;->I:Z

    .line 34
    .line 35
    iget-object v8, p0, Lko5;->J:Lh37;

    .line 36
    .line 37
    iget-object v9, p0, Lko5;->K:Lhf2;

    .line 38
    .line 39
    iget-object v10, p0, Lko5;->L:Lmb4;

    .line 40
    .line 41
    iget-short v13, p0, Lko5;->N:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
