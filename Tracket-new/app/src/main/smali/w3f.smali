.class public final Lw3f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3f;


# instance fields
.field public final a:Lyfe;

.field public final b:Llwe;

.field public final c:Luef;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lr6c;

.field public final f:Lkzd;

.field public final g:Z

.field public final h:Lg3f;

.field public final i:Ljye;

.field public final j:Llye;


# direct methods
.method public constructor <init>(Lyfe;Ljava/util/concurrent/Executor;Llwe;Luef;Lr6c;Lkzd;Lg3f;Ljye;Llye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3f;->a:Lyfe;

    .line 5
    .line 6
    iput-object p2, p0, Lw3f;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lw3f;->b:Llwe;

    .line 9
    .line 10
    iput-object p4, p0, Lw3f;->c:Luef;

    .line 11
    .line 12
    iput-object p5, p0, Lw3f;->e:Lr6c;

    .line 13
    .line 14
    iput-object p6, p0, Lw3f;->f:Lkzd;

    .line 15
    .line 16
    sget-object p1, Llud;->qa:Liud;

    .line 17
    .line 18
    sget-object p2, Lkmd;->e:Lkmd;

    .line 19
    .line 20
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lw3f;->g:Z

    .line 33
    .line 34
    iput-object p7, p0, Lw3f;->h:Lg3f;

    .line 35
    .line 36
    iput-object p8, p0, Lw3f;->i:Ljye;

    .line 37
    .line 38
    iput-object p9, p0, Lw3f;->j:Llye;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lqef;Lfef;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lfef;->s:Lief;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lief;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lqef;Lfef;)Lly5;
    .locals 7

    .line 1
    new-instance v4, Lt4d;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lt4d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lc3g;->B:Lc3g;

    .line 9
    .line 10
    new-instance v0, Ltcd;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ltcd;-><init>(Lp3f;Lfef;Lqef;Lt4d;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lw3f;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v6, v0, p0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcvc;

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-direct {p2, v0}, Lcvc;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
