.class public final synthetic Lno5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Leo4;

.field public final synthetic B:Lci6;

.field public final synthetic D:Lkp5;

.field public final synthetic E:Ly37;

.field public final synthetic F:Lo00;

.field public final synthetic G:Ll00;

.field public final synthetic H:Loz3;

.field public final synthetic I:Z

.field public final synthetic J:Lh37;

.field public final synthetic K:Lhf2;

.field public final synthetic L:Lmb4;

.field public final synthetic M:S


# direct methods
.method public synthetic constructor <init>(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno5;->A:Leo4;

    .line 5
    .line 6
    iput-object p2, p0, Lno5;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lno5;->D:Lkp5;

    .line 9
    .line 10
    iput-object p4, p0, Lno5;->E:Ly37;

    .line 11
    .line 12
    iput-object p5, p0, Lno5;->F:Lo00;

    .line 13
    .line 14
    iput-object p6, p0, Lno5;->G:Ll00;

    .line 15
    .line 16
    iput-object p7, p0, Lno5;->H:Loz3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lno5;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lno5;->J:Lh37;

    .line 21
    .line 22
    iput-object p10, p0, Lno5;->K:Lhf2;

    .line 23
    .line 24
    iput-object p11, p0, Lno5;->L:Lmb4;

    .line 25
    .line 26
    iput-short p13, p0, Lno5;->M:S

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
    const v0, 0x1b0001

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lknh;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    iget-object v0, p0, Lno5;->A:Leo4;

    .line 19
    .line 20
    iget-object v1, p0, Lno5;->B:Lci6;

    .line 21
    .line 22
    iget-object v2, p0, Lno5;->D:Lkp5;

    .line 23
    .line 24
    iget-object v3, p0, Lno5;->E:Ly37;

    .line 25
    .line 26
    iget-object v4, p0, Lno5;->F:Lo00;

    .line 27
    .line 28
    iget-object v5, p0, Lno5;->G:Ll00;

    .line 29
    .line 30
    iget-object v6, p0, Lno5;->H:Loz3;

    .line 31
    .line 32
    iget-boolean v7, p0, Lno5;->I:Z

    .line 33
    .line 34
    iget-object v8, p0, Lno5;->J:Lh37;

    .line 35
    .line 36
    iget-object v9, p0, Lno5;->K:Lhf2;

    .line 37
    .line 38
    iget-object v10, p0, Lno5;->L:Lmb4;

    .line 39
    .line 40
    iget-short v13, p0, Lno5;->M:S

    .line 41
    .line 42
    invoke-static/range {v0 .. v13}, Llcg;->a(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object p0
.end method
