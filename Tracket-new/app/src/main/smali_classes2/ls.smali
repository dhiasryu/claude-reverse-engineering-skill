.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:D

.field public final synthetic E:Lodc;

.field public final synthetic F:Lcom/tracket/editor/dto/AnimationSlot;

.field public final synthetic G:I

.field public final synthetic H:Llt;

.field public final synthetic I:Lc26;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLodc;Lcom/tracket/editor/dto/AnimationSlot;ILlt;Lc26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lls;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lls;->D:D

    .line 9
    .line 10
    iput-object p5, p0, Lls;->E:Lodc;

    .line 11
    .line 12
    iput-object p6, p0, Lls;->F:Lcom/tracket/editor/dto/AnimationSlot;

    .line 13
    .line 14
    iput p7, p0, Lls;->G:I

    .line 15
    .line 16
    iput-object p8, p0, Lls;->H:Llt;

    .line 17
    .line 18
    iput-object p9, p0, Lls;->I:Lc26;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lyf9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lls;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ": "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lls;->B:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lo58;

    .line 34
    .line 35
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lls;->D:D

    .line 41
    .line 42
    div-double/2addr v3, v1

    .line 43
    double-to-float v1, v3

    .line 44
    iget-object v6, p0, Lls;->E:Lodc;

    .line 45
    .line 46
    invoke-virtual {v6}, Lodc;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float v2, v2

    .line 51
    const v3, 0x49742400    # 1000000.0f

    .line 52
    .line 53
    .line 54
    div-float/2addr v2, v3

    .line 55
    new-instance v3, Lac1;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, v4, v2}, Lac1;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v3}, Lo58;-><init>(FLac1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lvf9;->f(Lyf9;Lo58;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljs;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    iget v4, p0, Lls;->G:I

    .line 71
    .line 72
    iget-object v5, p0, Lls;->F:Lcom/tracket/editor/dto/AnimationSlot;

    .line 73
    .line 74
    iget-object v7, p0, Lls;->H:Llt;

    .line 75
    .line 76
    iget-object v8, p0, Lls;->I:Lc26;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v8}, Ljs;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkf9;->i:Lxf9;

    .line 82
    .line 83
    new-instance v0, Lu3;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1, v2}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p0, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0
.end method
