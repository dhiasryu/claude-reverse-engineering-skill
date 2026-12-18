.class final Lcn/fly/verify/util/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/util/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/fly/verify/util/e$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result p2

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lcn/fly/verify/util/e;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oppo"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x17

    if-lt v0, p1, :cond_1

    const/16 p1, 0x1c

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "opt for Oppo"

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/util/h;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "JNI invoke error,may be libverify so lost or obfuscate"

    invoke-static {p1, p2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcn/fly/verify/util/h$1;->a(Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void
.end method
