.class public final Lwa;
.super Lx89;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lmxa;

.field public final h:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lih3;->A:Lih3;

    .line 2
    .line 3
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxm1;Lp19;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx89;-><init>(Lxm1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg5;

    .line 5
    .line 6
    const/16 p2, 0xb

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lg5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lmxa;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lg5;

    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lg5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lmxa;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lwa;->g:Lmxa;

    .line 29
    .line 30
    new-instance p1, Ld8;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lmxa;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lwa;->h:Lmxa;

    .line 42
    .line 43
    new-instance p0, Lp2c;

    .line 44
    .line 45
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final q0()Z
    .locals 1

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "editor_autopilot_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwa;->h:Lmxa;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lok2;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
