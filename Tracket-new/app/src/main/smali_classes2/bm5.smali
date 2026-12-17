.class public final Lbm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lpj7;

.field public final b:Lpj7;

.field public final c:Loj7;

.field public final d:Lpj7;

.field public final e:Lpj7;

.field public final f:Lm39;

.field public final g:Ltj7;

.field public h:Lpfa;

.field public final i:Lip;

.field public final j:Ltj7;

.field public final k:Lqj7;

.field public final l:Lqj7;

.field public final m:Ltj7;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpj7;

    .line 5
    .line 6
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpj7;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbm5;->a:Lpj7;

    .line 12
    .line 13
    new-instance v0, Lpj7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lpj7;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbm5;->b:Lpj7;

    .line 20
    .line 21
    new-instance v0, Loj7;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Loj7;-><init>(D)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbm5;->c:Loj7;

    .line 29
    .line 30
    new-instance v0, Lpj7;

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lpj7;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbm5;->d:Lpj7;

    .line 38
    .line 39
    new-instance v0, Lpj7;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lpj7;-><init>(F)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbm5;->e:Lpj7;

    .line 45
    .line 46
    new-instance v0, Lm39;

    .line 47
    .line 48
    invoke-direct {v0}, Lm39;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbm5;->f:Lm39;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lbm5;->g:Ltj7;

    .line 59
    .line 60
    new-instance v2, Lip;

    .line 61
    .line 62
    new-instance v3, Lps2;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lps2;-><init>(F)V

    .line 65
    .line 66
    .line 67
    sget-object v4, La4h;->c:Lk0c;

    .line 68
    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    invoke-direct {v2, v3, v4, v0, v5}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lbm5;->i:Lip;

    .line 75
    .line 76
    new-instance v0, Lps2;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lbm5;->j:Ltj7;

    .line 86
    .line 87
    new-instance v0, Lqj7;

    .line 88
    .line 89
    const/4 v1, -0x2

    .line 90
    invoke-direct {v0, v1}, Lqj7;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lbm5;->k:Lqj7;

    .line 94
    .line 95
    new-instance v0, Lqj7;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lqj7;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lbm5;->l:Lqj7;

    .line 101
    .line 102
    new-instance v0, Lbb5;

    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Lbb5;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lbm5;->m:Ltj7;

    .line 114
    .line 115
    return-void
.end method
