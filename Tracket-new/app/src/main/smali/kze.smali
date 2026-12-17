.class public final Lkze;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leze;


# instance fields
.field public final a:J

.field public final b:Lwle;

.field public final c:Lcef;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lwle;Lvfe;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkze;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lkze;->b:Lwle;

    .line 7
    .line 8
    iget-object p1, p5, Lvfe;->b:Lvfe;

    .line 9
    .line 10
    new-instance p2, Lj69;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, p6}, Lj69;-><init>(Lvfe;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lj69;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lypg;

    .line 18
    .line 19
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcef;

    .line 24
    .line 25
    iput-object p1, p0, Lkze;->c:Lcef;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Li5h;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lkze;->c:Lcef;

    .line 2
    .line 3
    new-instance v1, Lize;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lize;-><init>(Lkze;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcef;->I1(Li5h;Lt8e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget p1, Lwxe;->b:I

    .line 14
    .line 15
    const-string p1, "#007 Could not call remote method."

    .line 16
    .line 17
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lkze;->c:Lcef;

    .line 2
    .line 3
    new-instance v1, Ljze;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljze;-><init>(Lkze;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcef;->Q2(Lp8e;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lfw6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcef;->s3(Lz25;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget v0, Lwxe;->b:I

    .line 23
    .line 24
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
