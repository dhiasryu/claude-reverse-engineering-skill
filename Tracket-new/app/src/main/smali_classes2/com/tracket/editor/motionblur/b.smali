.class public final Lcom/tracket/editor/motionblur/b;
.super Lx89;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lo33;

.field public h:Loj6;

.field public final i:Ltj7;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx89;-><init>(Lxm1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/motionblur/b;->g:Lo33;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tracket/editor/motionblur/b;->i:Ltj7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx89;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 10
    .line 11
    return-void
.end method

.method public final q0(Lcom/tracket/editor/motionblur/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/motionblur/b;->i:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tracket/editor/motionblur/a;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Ldc8;->x(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lx89;->o0()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Loj6;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tracket/editor/motionblur/b;->g:Lo33;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lnj6;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v4, p1, v0}, Lnj6;-><init>(Lcom/tracket/editor/motionblur/a;F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tracket/editor/motionblur/a;->c:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 54
    .line 55
    iget-object v5, p1, Lcom/tracket/editor/motionblur/MotionBlurParameter;->A:Lzoa;

    .line 56
    .line 57
    sget-object p1, Lala;->h0:Lmxa;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lzoa;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x30

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v2}, Lod9;->I0(Lzb8;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 80
    .line 81
    return-void
.end method
