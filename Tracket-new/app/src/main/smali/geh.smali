.class public final Lgeh;
.super Lhm4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lty;


# static fields
.field public static final M:Lfse;


# instance fields
.field public final K:Landroid/content/Context;

.field public final L:Ljm4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnac;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnac;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmuc;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lmuc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfse;

    .line 15
    .line 16
    const-string v3, "AppSet.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lfse;-><init>(Ljava/lang/String;Lmuc;Lnac;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lgeh;->M:Lfse;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljm4;)V
    .locals 3

    .line 1
    sget-object v0, Lvt;->a:Lut;

    .line 2
    .line 3
    sget-object v1, Lgm4;->c:Lgm4;

    .line 4
    .line 5
    sget-object v2, Lgeh;->M:Lfse;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgeh;->K:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lgeh;->L:Ljm4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lnqh;
    .locals 3

    .line 1
    iget-object v0, p0, Lgeh;->K:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lgeh;->L:Ljm4;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ljm4;->b(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lnza;->b()Lnza;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lmdh;->a:Lnu3;

    .line 19
    .line 20
    filled-new-array {v1}, [Lnu3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lnza;->a:[Lnu3;

    .line 25
    .line 26
    new-instance v1, Lt4d;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lt4d;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lnza;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lnza;->b:Z

    .line 37
    .line 38
    const/16 v2, 0x6bd1

    .line 39
    .line 40
    iput-short v2, v0, Lnza;->c:S

    .line 41
    .line 42
    invoke-virtual {v0}, Lnza;->a()Lnza;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v1, v0}, Lhm4;->e(ILnza;)Lnqh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    .line 52
    .line 53
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
