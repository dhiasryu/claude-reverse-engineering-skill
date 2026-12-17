.class public final Lf4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3f;


# instance fields
.field public final a:Lage;

.field public final b:Landroid/content/Context;

.field public final c:Llwe;

.field public final d:Luef;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Luwf;

.field public final g:Ljye;


# direct methods
.method public constructor <init>(Lage;Landroid/content/Context;Ljava/util/concurrent/Executor;Llwe;Luef;Luwf;Ljye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf4f;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lf4f;->a:Lage;

    .line 7
    .line 8
    iput-object p3, p0, Lf4f;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lf4f;->c:Llwe;

    .line 11
    .line 12
    iput-object p5, p0, Lf4f;->d:Luef;

    .line 13
    .line 14
    iput-object p6, p0, Lf4f;->f:Luwf;

    .line 15
    .line 16
    iput-object p7, p0, Lf4f;->g:Ljye;

    .line 17
    .line 18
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
    .locals 3

    .line 1
    sget-object v0, Lc3g;->B:Lc3g;

    .line 2
    .line 3
    new-instance v1, Ltcd;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Ltcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lf4f;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
