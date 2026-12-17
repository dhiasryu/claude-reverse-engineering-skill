.class public final Luzd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwzd;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfzd;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luzd;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p3, p0, Luzd;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luzd;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyae;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lyae;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 18
    .line 19
    iget-object p1, p1, Lmae;->i:Llye;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Llye;->a()Lnj9;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    const-string v1, "rl_gc_cleanup"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "fn"

    .line 35
    .line 36
    iget-object p0, p0, Luzd;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lnj9;->y()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luzd;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyae;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcoh;->B:Lcoh;

    .line 21
    .line 22
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 23
    .line 24
    iget-object p1, p1, Lmae;->i:Llye;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Llye;->a()Lnj9;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "action"

    .line 33
    .line 34
    const-string v1, "rl_gc_cleanup"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "fn"

    .line 40
    .line 41
    iget-object p0, p0, Luzd;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lnj9;->y()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
