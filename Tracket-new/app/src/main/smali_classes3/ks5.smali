.class public final synthetic Lks5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lnfa;

.field public final synthetic B:Lci6;

.field public final synthetic D:Ldt5;

.field public final synthetic E:Ly37;

.field public final synthetic F:F

.field public final synthetic G:Lm00;

.field public final synthetic H:Lse2;

.field public final synthetic I:Z

.field public final synthetic J:Lh37;

.field public final synthetic K:Lmb4;

.field public final synthetic L:I

.field public final synthetic M:S


# direct methods
.method public synthetic constructor <init>(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks5;->A:Lnfa;

    .line 5
    .line 6
    iput-object p2, p0, Lks5;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lks5;->D:Ldt5;

    .line 9
    .line 10
    iput-object p4, p0, Lks5;->E:Ly37;

    .line 11
    .line 12
    iput p5, p0, Lks5;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lks5;->G:Lm00;

    .line 15
    .line 16
    iput-object p7, p0, Lks5;->H:Lse2;

    .line 17
    .line 18
    iput-boolean p8, p0, Lks5;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lks5;->J:Lh37;

    .line 21
    .line 22
    iput-object p10, p0, Lks5;->K:Lmb4;

    .line 23
    .line 24
    iput p11, p0, Lks5;->L:I

    .line 25
    .line 26
    iput-short p12, p0, Lks5;->M:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lks5;->L:I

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
    iget-object v0, p0, Lks5;->A:Lnfa;

    .line 18
    .line 19
    iget-object v1, p0, Lks5;->B:Lci6;

    .line 20
    .line 21
    iget-object v2, p0, Lks5;->D:Ldt5;

    .line 22
    .line 23
    iget-object v3, p0, Lks5;->E:Ly37;

    .line 24
    .line 25
    iget v4, p0, Lks5;->F:F

    .line 26
    .line 27
    iget-object v5, p0, Lks5;->G:Lm00;

    .line 28
    .line 29
    iget-object v6, p0, Lks5;->H:Lse2;

    .line 30
    .line 31
    iget-boolean v7, p0, Lks5;->I:Z

    .line 32
    .line 33
    iget-object v8, p0, Lks5;->J:Lh37;

    .line 34
    .line 35
    iget-object v9, p0, Lks5;->K:Lmb4;

    .line 36
    .line 37
    iget-short v12, p0, Lks5;->M:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lsqg;->c(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;Leg4;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
