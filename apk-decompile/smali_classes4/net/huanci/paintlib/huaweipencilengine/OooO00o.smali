.class public Lnet/huanci/paintlib/huaweipencilengine/OooO00o;
.super Ljava/lang/Object;
.source "PencilDbClick.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;

.field public OooO0O0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/app/Activity;ZLnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;

    invoke-direct {v0}, Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;

    .line 3
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;->OooO0oo(Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$OooO00o;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    iget-boolean p2, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO0O0:Z

    if-nez p2, :cond_2

    .line 5
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "CxwHXhoaAAcVAV0ZBAsDFANeCRAeGR0BTzIlPCclPi0rLiUyJDY1ICAqMiM1LA=="

    .line 6
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "CxwHXhoGCR8eBwFEAwYWDQUDRhIJBBsAD14jPComJSEwJT8lKj8vLzEjKDM7"

    .line 7
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "CxwHXh0fDQUDRhoaFR8ODxEXDQFEEREbCB8eRiMvPjEmLS80JyYoPDcwIjw5Kzg="

    .line 8
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "BBYEHwQATwARGgcEFQBBCB4EDR0eXhMMFRkfBl0oJC0/JD4vIzYzLzc5JD4k"

    .line 9
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTyMxJSA/PjUwMiA1JiwpPDssKg=="

    .line 10
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTyMxJSA/PjUwMiA1JiwmPzwoPjM8ITAh"

    .line 11
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTyg5KTwnOS0/JD4vJTIjPi0sLTkzIw=="

    .line 12
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "BhYeXhoaAB4TAV0CAxgfEx9eCRAeGR0BTyg5KTwnOS0/JD4vKSA5OSE7PjM8ITAh"

    .line 13
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO0O0:Z

    goto :goto_0

    .line 16
    :cond_1
    iget-boolean p2, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO0O0:Z

    if-eqz p2, :cond_2

    .line 17
    iget-object p2, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lnet/huanci/paintlib/huaweipencilengine/OooO00o;->OooO0O0:Z

    :cond_2
    :goto_0
    return-void
.end method
