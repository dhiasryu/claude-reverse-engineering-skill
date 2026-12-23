.class public final Lds0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqr0;

.field public final b:Ldl2;


# direct methods
.method public constructor <init>(Lqr0;Ldl2;Lq30;Lbl2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lds0;->a:Lqr0;

    .line 17
    .line 18
    iput-object p2, p0, Lds0;->b:Ldl2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqr0;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lqr0;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p2, p1, Landroid/app/Application;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    check-cast p1, Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Li60;->a(Lq30;)Lz20;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Liu;

    .line 43
    .line 44
    const/4 p3, 0x6

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, p4, v0, p3}, Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {p1, v0, p2, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void
.end method
