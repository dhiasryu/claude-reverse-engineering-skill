.class public final Ltxe;
.super Lpp5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Lfh6;


# direct methods
.method public constructor <init>(Lfh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpp5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxe;->B:Lfh6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lnra;

    .line 2
    .line 3
    new-instance v0, Lwrg;

    .line 4
    .line 5
    invoke-static {}, Lsoh;->e()Lloh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ltxe;->B:Lfh6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfh6;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ld6f;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v3, Ld6f;->B:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Ll0b;

    .line 30
    .line 31
    const-string v5, "mlkit:vision"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ll0b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ltvc;

    .line 37
    .line 38
    sget-object v6, Ltvc;->K:Lfse;

    .line 39
    .line 40
    sget-object v7, Lgm4;->c:Lgm4;

    .line 41
    .line 42
    invoke-direct {v5, v2, v6, v4, v7}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v3, Ld6f;->A:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1, v3}, Lwrg;-><init>(Lfh6;Lnra;Lloh;Ld6f;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
