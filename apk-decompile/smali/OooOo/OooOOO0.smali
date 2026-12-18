.class public LOooOo/OooOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOooOo0O/oo000o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p1}, LOooooO0/Oooo000;->OooO0O0(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "isSupported"

    aput-object v4, v2, v3

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "getOAID"

    invoke-static {v3, v2}, LOooOoO/OooOOOO;->OooO0OO(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-static {p1}, LOooooO0/Oooo000;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
