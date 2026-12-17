.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lrq3;

.field public final synthetic B:Lgr3;

.field public final synthetic D:Lgr3;

.field public final synthetic E:Lcs3;

.field public final synthetic F:Les3;

.field public final synthetic G:F

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Z

.field public final synthetic K:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lrq3;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs3;->A:Lrq3;

    .line 5
    .line 6
    iput-object p2, p0, Lgs3;->B:Lgr3;

    .line 7
    .line 8
    iput-object p3, p0, Lgs3;->D:Lgr3;

    .line 9
    .line 10
    iput-object p4, p0, Lgs3;->E:Lcs3;

    .line 11
    .line 12
    iput-object p5, p0, Lgs3;->F:Les3;

    .line 13
    .line 14
    iput p6, p0, Lgs3;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lgs3;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Lgs3;->I:Lmb4;

    .line 19
    .line 20
    iput-boolean p9, p0, Lgs3;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lgs3;->K:Lmb4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbs3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgs3;->A:Lrq3;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbs3;->setData(Lrq3;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgs3;->B:Lgr3;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lbs3;->setMotionOverride(Lgr3;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgs3;->D:Lgr3;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbs3;->setMotionEffect(Lgr3;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgs3;->E:Lcs3;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lbs3;->setTouchController(Lcs3;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgs3;->F:Les3;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lbs3;->setViewport(Les3;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lgs3;->G:F

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lbs3;->setRenderDensity(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgs3;->H:Lmb4;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lbs3;->setOnStats(Lmb4;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgs3;->I:Lmb4;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lbs3;->setOnFirstFrame(Lmb4;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lgs3;->J:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbs3;->setMotionReduced(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgs3;->K:Lmb4;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lbs3;->setOnFailure(Lmb4;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object p0
.end method
