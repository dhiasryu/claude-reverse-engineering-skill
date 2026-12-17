.class public final Lhze;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leze;


# instance fields
.field public final a:J

.field public final b:Lb7f;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lwle;Lvfe;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhze;->a:J

    .line 5
    .line 6
    iget-object p1, p5, Lvfe;->b:Lvfe;

    .line 7
    .line 8
    new-instance p2, Lfjh;

    .line 9
    .line 10
    invoke-direct {p2}, Lfjh;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p5, Ld4e;

    .line 17
    .line 18
    invoke-direct {p5, p1, p3, p6, p2}, Ld4e;-><init>(Lvfe;Landroid/content/Context;Ljava/lang/String;Lfjh;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p5, Ld4e;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lypg;

    .line 24
    .line 25
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lb7f;

    .line 30
    .line 31
    iput-object p1, p0, Lhze;->b:Lb7f;

    .line 32
    .line 33
    new-instance p2, Lgze;

    .line 34
    .line 35
    invoke-direct {p2, p0, p4}, Lgze;-><init>(Lhze;Lwle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lb7f;->M3(Lzqd;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Li5h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhze;->b:Lb7f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb7f;->D0(Li5h;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhze;->b:Lb7f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb7f;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    new-instance v0, Lfw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhze;->b:Lb7f;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lb7f;->K1(Lz25;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
