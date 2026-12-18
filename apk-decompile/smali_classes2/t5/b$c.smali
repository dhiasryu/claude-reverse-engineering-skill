.class Lt5/b$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lt5/b;


# direct methods
.method private constructor <init>(Lt5/b;)V
    .locals 0

    iput-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lt5/b;Lt5/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt5/b$c;-><init>(Lt5/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string p1, "maxVol"

    const-string v0, "maxAmp"

    const-string v1, "minAmp"

    const-string v2, "to_name"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sender_name"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "all"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v4}, Lt5/b;->f(Lt5/b;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v3}, Lt5/b;->f(Lt5/b;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_1
    const-string v2, "profile"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v2}, Lt5/b;->f(Lt5/b;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v3}, Lt5/b;->f(Lt5/b;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v3}, Lt5/b;->R(Lt5/b;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v3}, Lt5/b;->R(Lt5/b;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    iget-object v3, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {v3}, Lt5/b;->g0(Lt5/b;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p2, v5}, Lt5/b;->J(Lt5/b;Z)Z

    iget-object p2, p0, Lt5/b$c;->a:Lt5/b;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {p2, v1}, Lt5/b;->p(Lt5/b;F)F

    iget-object p2, p0, Lt5/b$c;->a:Lt5/b;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p2, v0}, Lt5/b;->u(Lt5/b;F)F

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p2, v4}, Lt5/b;->J(Lt5/b;Z)Z

    :goto_1
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lt5/b$c;->a:Lt5/b;

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p2, p1}, Lt5/b;->y(Lt5/b;F)F

    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1}, Lt5/b;->i0(Lt5/b;)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1, v5}, Lt5/b;->Q(Lt5/b;Z)Z

    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1}, Lt5/b;->l0(Lt5/b;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1, v4}, Lt5/b;->Q(Lt5/b;Z)Z

    :goto_2
    const-string p1, "lowFeq"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    const/high16 p2, 0x437a0000    # 250.0f

    iput p2, p1, Lt5/b;->d:F

    invoke-static {p1, v5}, Lt5/b;->n(Lt5/b;Z)Z

    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1, v5}, Lt5/b;->t(Lt5/b;Z)Z

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1, v4}, Lt5/b;->J(Lt5/b;Z)Z

    iget-object p1, p0, Lt5/b$c;->a:Lt5/b;

    invoke-static {p1, v4}, Lt5/b;->Q(Lt5/b;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    return-void
.end method
