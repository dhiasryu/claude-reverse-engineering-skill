.class public final Lgkf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lfgf;


# direct methods
.method public constructor <init>(Lfgf;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lgkf;->A:F

    .line 5
    .line 6
    iput-object p1, p0, Lgkf;->B:Lfgf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgkf;->B:Lfgf;

    .line 2
    .line 3
    iget-object v0, v0, Lfgf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhkf;

    .line 6
    .line 7
    iget-object v0, v0, Lhkf;->g:Lfy7;

    .line 8
    .line 9
    iget p0, p0, Lgkf;->A:F

    .line 10
    .line 11
    iput p0, v0, Lfy7;->a:F

    .line 12
    .line 13
    iget-object v1, v0, Lfy7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkkf;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lkkf;->c:Lkkf;

    .line 20
    .line 21
    iput-object v1, v0, Lfy7;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lkkf;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lxjf;

    .line 44
    .line 45
    iget-object v1, v1, Lxjf;->d:Lvkf;

    .line 46
    .line 47
    sget-object v2, Ltoh;->K:Ltoh;

    .line 48
    .line 49
    invoke-virtual {v1}, Lvkf;->c()Landroid/webkit/WebView;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v1, v1, Lvkf;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v4, "setDeviceVolume"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4, v1}, Ltoh;->m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method
