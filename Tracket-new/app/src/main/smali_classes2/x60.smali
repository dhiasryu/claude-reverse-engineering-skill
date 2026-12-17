.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lmb4;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lv60;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lmb4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv60;Lmb4;Lmb4;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx60;->A:Lmb4;

    .line 5
    .line 6
    iput-object p2, p0, Lx60;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lx60;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lx60;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lx60;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lx60;->G:Lv60;

    .line 15
    .line 16
    iput-object p7, p0, Lx60;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Lx60;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lx60;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Lx60;->K:Lmb4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkr5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx60;->A:Lmb4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lx60;->B:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lz60;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Lx60;->D:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lx60;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v4, v5, v3}, Lz60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lpn1;

    .line 32
    .line 33
    const v4, 0x35002c0c

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v10, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "empty"

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v1}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v11, Let;

    .line 49
    .line 50
    invoke-direct {v11, v2, v1}, Let;-><init>(Ljava/util/List;B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, La70;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    iget-object v3, p0, Lx60;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lx60;->G:Lv60;

    .line 59
    .line 60
    iget-object v5, p0, Lx60;->H:Lmb4;

    .line 61
    .line 62
    iget-object v6, p0, Lx60;->I:Lmb4;

    .line 63
    .line 64
    iget-object v7, p0, Lx60;->J:Lmb4;

    .line 65
    .line 66
    iget-object v8, p0, Lx60;->K:Lmb4;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v9}, La70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lpn1;

    .line 72
    .line 73
    const v2, -0x2616ff86

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2, v10, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {p1, v0, v11, p0, v1}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ly2c;->a:Ly2c;

    .line 84
    .line 85
    return-object p0
.end method
