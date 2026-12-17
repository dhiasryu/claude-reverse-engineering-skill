.class public final Lp4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3f;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Llwe;

.field public final d:Luef;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lr6c;

.field public final g:Lkzd;

.field public final h:Z

.field public final i:Lg3f;

.field public final j:Ljye;

.field public final k:Llye;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c;Luef;Ljava/util/concurrent/Executor;Ldge;Llwe;Lkzd;Lg3f;Ljye;Llye;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp4f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp4f;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lp4f;->d:Luef;

    .line 10
    .line 11
    iput-object p5, p0, Lp4f;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp4f;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lp4f;->f:Lr6c;

    .line 16
    .line 17
    iput-object p6, p0, Lp4f;->c:Llwe;

    .line 18
    .line 19
    iput-object p7, p0, Lp4f;->g:Lkzd;

    .line 20
    .line 21
    sget-object p1, Llud;->qa:Liud;

    .line 22
    .line 23
    sget-object p2, Lkmd;->e:Lkmd;

    .line 24
    .line 25
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lp4f;->h:Z

    .line 38
    .line 39
    iput-object p8, p0, Lp4f;->i:Lg3f;

    .line 40
    .line 41
    iput-object p9, p0, Lp4f;->j:Ljye;

    .line 42
    .line 43
    iput-object p10, p0, Lp4f;->k:Llye;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr6c;Luef;Ljava/util/concurrent/Executor;Llge;Llwe;Lkzd;Lg3f;Ljye;Llye;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp4f;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4f;->b:Landroid/content/Context;

    iput-object p3, p0, Lp4f;->d:Luef;

    iput-object p5, p0, Lp4f;->l:Ljava/lang/Object;

    iput-object p4, p0, Lp4f;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lp4f;->f:Lr6c;

    iput-object p6, p0, Lp4f;->c:Llwe;

    iput-object p7, p0, Lp4f;->g:Lkzd;

    sget-object p1, Llud;->qa:Liud;

    .line 47
    sget-object p2, Lkmd;->e:Lkmd;

    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 48
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lp4f;->h:Z

    iput-object p8, p0, Lp4f;->i:Lg3f;

    iput-object p9, p0, Lp4f;->j:Ljye;

    iput-object p10, p0, Lp4f;->k:Llye;

    return-void
.end method


# virtual methods
.method public final a(Lqef;Lfef;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lp4f;->a:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Lfef;->s:Lief;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lief;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_0
    return p1

    .line 18
    :pswitch_0
    iget-object p0, p2, Lfef;->s:Lief;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lief;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move p1, v0

    .line 27
    :cond_1
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqef;Lfef;)Lly5;
    .locals 9

    .line 1
    iget-byte v0, p0, Lp4f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp4f;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v7, Lt4d;

    .line 11
    .line 12
    invoke-direct {v7, v2}, Lt4d;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lc3g;->B:Lc3g;

    .line 16
    .line 17
    new-instance v3, Ltcd;

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v3 .. v8}, Ltcd;-><init>(Lp3f;Lfef;Lqef;Lt4d;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcvc;

    .line 32
    .line 33
    const/16 p2, 0xb

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcvc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v3, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object v4, p2

    .line 45
    new-instance v6, Lt4d;

    .line 46
    .line 47
    invoke-direct {v6, v2}, Lt4d;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lc3g;->B:Lc3g;

    .line 51
    .line 52
    new-instance v2, Ltcd;

    .line 53
    .line 54
    const/16 v7, 0x8

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Ltcd;-><init>(Lp3f;Lfef;Lqef;Lt4d;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lcvc;

    .line 64
    .line 65
    const/16 p2, 0xa

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcvc;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
