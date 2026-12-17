.class public final synthetic Lwn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/Integer;

.field public final synthetic B:Lci6;

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Z

.field public final synthetic H:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lci6;FJJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn3;->A:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lwn3;->B:Lci6;

    .line 7
    .line 8
    iput p3, p0, Lwn3;->D:F

    .line 9
    .line 10
    iput-wide p4, p0, Lwn3;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lwn3;->F:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lwn3;->G:Z

    .line 15
    .line 16
    iput p9, p0, Lwn3;->H:F

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lknh;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lwn3;->A:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v1, p0, Lwn3;->B:Lci6;

    .line 17
    .line 18
    iget v2, p0, Lwn3;->D:F

    .line 19
    .line 20
    iget-wide v3, p0, Lwn3;->E:J

    .line 21
    .line 22
    iget-wide v5, p0, Lwn3;->F:J

    .line 23
    .line 24
    iget-boolean v7, p0, Lwn3;->G:Z

    .line 25
    .line 26
    iget v8, p0, Lwn3;->H:F

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Luhh;->a(Ljava/lang/Integer;Lci6;FJJIFLeg4;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
