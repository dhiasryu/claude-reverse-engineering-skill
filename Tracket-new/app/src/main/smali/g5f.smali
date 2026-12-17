.class public final Lg5f;
.super Lf5f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lvfe;

.field public final b:Ltid;

.field public final c:Lgqe;

.field public final d:Lj5f;

.field public final e:Lt3f;


# direct methods
.method public constructor <init>(Lvfe;Ltid;Lgqe;Lj5f;Lt3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5f;->a:Lvfe;

    .line 5
    .line 6
    iput-object p2, p0, Lg5f;->b:Ltid;

    .line 7
    .line 8
    iput-object p3, p0, Lg5f;->c:Lgqe;

    .line 9
    .line 10
    iput-object p4, p0, Lg5f;->d:Lj5f;

    .line 11
    .line 12
    iput-object p5, p0, Lg5f;->e:Lt3f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Luef;Landroid/os/Bundle;Lfef;Lqef;)Lngf;
    .locals 9

    .line 1
    iget-object v0, p0, Lg5f;->b:Ltid;

    .line 2
    .line 3
    iput-object p1, v0, Ltid;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, v0, Ltid;->D:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p1, Ldff;

    .line 8
    .line 9
    iget-object p2, p0, Lg5f;->d:Lj5f;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-direct {p1, p4, p3, p2, v1}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltid;->F:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Llud;->B4:Liud;

    .line 19
    .line 20
    sget-object p2, Lkmd;->e:Lkmd;

    .line 21
    .line 22
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lg5f;->e:Lt3f;

    .line 37
    .line 38
    iput-object p1, v0, Ltid;->G:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lg5f;->a:Lvfe;

    .line 41
    .line 42
    iget-object v2, p1, Lvfe;->b:Lvfe;

    .line 43
    .line 44
    new-instance v5, Lgne;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Lgne;-><init>(Ltid;)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lgqe;

    .line 50
    .line 51
    iget-object v4, p0, Lg5f;->c:Lgqe;

    .line 52
    .line 53
    invoke-static {v4, p1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lyfe;

    .line 57
    .line 58
    new-instance v3, Lrdd;

    .line 59
    .line 60
    const/16 p0, 0xc

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lrdd;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lwle;

    .line 66
    .line 67
    invoke-direct {v6}, Lwle;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v1 .. v8}, Lyfe;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Lidf;Lwcf;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lyfe;->zza()Lxle;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lxle;->b()Lngf;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lxle;->c(Lly5;)Lngf;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
