.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lyw6;

.field public final synthetic B:Z

.field public final synthetic D:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public final synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:Lci6;


# direct methods
.method public synthetic constructor <init>(Lyw6;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLci6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm;->A:Lyw6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvm;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvm;->D:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvm;->E:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lvm;->F:J

    .line 13
    .line 14
    iput p7, p0, Lvm;->G:F

    .line 15
    .line 16
    iput-object p8, p0, Lvm;->H:Lci6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lvm;->A:Lyw6;

    .line 16
    .line 17
    iget-boolean v1, p0, Lvm;->B:Z

    .line 18
    .line 19
    iget-object v2, p0, Lvm;->D:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 20
    .line 21
    iget-boolean v3, p0, Lvm;->E:Z

    .line 22
    .line 23
    iget-wide v4, p0, Lvm;->F:J

    .line 24
    .line 25
    iget v6, p0, Lvm;->G:F

    .line 26
    .line 27
    iget-object v7, p0, Lvm;->H:Lci6;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lzu0;->b(Lyw6;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLci6;Leg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
