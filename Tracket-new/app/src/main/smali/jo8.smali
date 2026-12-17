.class public final Ljo8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic B:Lqp5;

.field public final synthetic D:Loo8;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lci6;

.field public final synthetic G:Z

.field public final synthetic H:Lci6;

.field public final synthetic I:Lpn1;

.field public final synthetic J:I


# direct methods
.method public constructor <init>(Lqp5;Loo8;Ljava/lang/String;Lci6;ZLci6;Lpn1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo8;->B:Lqp5;

    .line 2
    .line 3
    iput-object p2, p0, Ljo8;->D:Loo8;

    .line 4
    .line 5
    iput-object p3, p0, Ljo8;->E:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljo8;->F:Lci6;

    .line 8
    .line 9
    iput-boolean p5, p0, Ljo8;->G:Z

    .line 10
    .line 11
    iput-object p6, p0, Ljo8;->H:Lci6;

    .line 12
    .line 13
    iput-object p7, p0, Ljo8;->I:Lpn1;

    .line 14
    .line 15
    iput p8, p0, Ljo8;->J:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljo8;->J:I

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
    iget-object v0, p0, Ljo8;->B:Lqp5;

    .line 18
    .line 19
    iget-object v1, p0, Ljo8;->D:Loo8;

    .line 20
    .line 21
    iget-object v2, p0, Ljo8;->E:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ljo8;->F:Lci6;

    .line 24
    .line 25
    iget-boolean v4, p0, Ljo8;->G:Z

    .line 26
    .line 27
    iget-object v5, p0, Ljo8;->H:Lci6;

    .line 28
    .line 29
    iget-object v6, p0, Ljo8;->I:Lpn1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lz82;->g(Lqp5;Loo8;Ljava/lang/String;Lci6;ZLci6;Lpn1;Leg4;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
