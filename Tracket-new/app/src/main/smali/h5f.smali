.class public final Lh5f;
.super Lf5f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lvfe;

.field public final b:Ltid;

.field public final c:Le6f;

.field public final d:Lgqe;

.field public final e:Lfse;

.field public final f:Lbpe;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lvpe;

.field public final i:Lj5f;

.field public final j:Lt3f;


# direct methods
.method public constructor <init>(Lvfe;Ltid;Le6f;Lgqe;Lfse;Lbpe;Landroid/widget/FrameLayout;Lvpe;Lj5f;Lt3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5f;->a:Lvfe;

    .line 5
    .line 6
    iput-object p2, p0, Lh5f;->b:Ltid;

    .line 7
    .line 8
    iput-object p3, p0, Lh5f;->c:Le6f;

    .line 9
    .line 10
    iput-object p4, p0, Lh5f;->d:Lgqe;

    .line 11
    .line 12
    iput-object p5, p0, Lh5f;->e:Lfse;

    .line 13
    .line 14
    iput-object p6, p0, Lh5f;->f:Lbpe;

    .line 15
    .line 16
    iput-object p7, p0, Lh5f;->g:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lh5f;->h:Lvpe;

    .line 19
    .line 20
    iput-object p9, p0, Lh5f;->i:Lj5f;

    .line 21
    .line 22
    iput-object p10, p0, Lh5f;->j:Lt3f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Luef;Landroid/os/Bundle;Lfef;Lqef;)Lngf;
    .locals 14

    .line 1
    iget-object v0, p0, Lh5f;->b:Ltid;

    .line 2
    .line 3
    iput-object p1, v0, Ltid;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Ltid;->D:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ldff;

    .line 10
    .line 11
    iget-object v2, p0, Lh5f;->i:Lj5f;

    .line 12
    .line 13
    const/16 v3, 0x19

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-direct {v1, v5, v4, v2, v3}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Ltid;->F:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v1, Llud;->B4:Liud;

    .line 25
    .line 26
    sget-object v2, Lkmd;->e:Lkmd;

    .line 27
    .line 28
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lh5f;->j:Lt3f;

    .line 43
    .line 44
    iput-object v1, v0, Ltid;->G:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lh5f;->a:Lvfe;

    .line 47
    .line 48
    iget-object v3, v1, Lvfe;->b:Lvfe;

    .line 49
    .line 50
    new-instance v8, Lgne;

    .line 51
    .line 52
    invoke-direct {v8, v0}, Lgne;-><init>(Ltid;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Llm8;

    .line 56
    .line 57
    const/16 v0, 0x16

    .line 58
    .line 59
    iget-object v1, p0, Lh5f;->f:Lbpe;

    .line 60
    .line 61
    iget-object v2, p0, Lh5f;->h:Lvpe;

    .line 62
    .line 63
    invoke-direct {v11, v1, v2, v0}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Land;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    iget-object v1, p0, Lh5f;->g:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-direct {v4, v1, v0}, Land;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const-class v0, Lgqe;

    .line 75
    .line 76
    iget-object v7, p0, Lh5f;->d:Lgqe;

    .line 77
    .line 78
    invoke-static {v7, v0}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-class v0, Le6f;

    .line 82
    .line 83
    iget-object v10, p0, Lh5f;->c:Le6f;

    .line 84
    .line 85
    invoke-static {v10, v0}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lwle;

    .line 89
    .line 90
    invoke-direct {v9}, Lwle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-class v0, Lfse;

    .line 94
    .line 95
    iget-object v5, p0, Lh5f;->e:Lfse;

    .line 96
    .line 97
    invoke-static {v5, v0}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lage;

    .line 101
    .line 102
    new-instance v6, Lrdd;

    .line 103
    .line 104
    const/16 p0, 0xc

    .line 105
    .line 106
    invoke-direct {v6, p0}, Lrdd;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-direct/range {v2 .. v13}, Lage;-><init>(Lvfe;Land;Lfse;Lrdd;Lgqe;Lgne;Lwle;Le6f;Llm8;Lidf;Lwcf;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v2, Lage;->t:Lypg;

    .line 115
    .line 116
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lxle;

    .line 121
    .line 122
    invoke-virtual {p0}, Lxle;->b()Lngf;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Lxle;->c(Lly5;)Lngf;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
