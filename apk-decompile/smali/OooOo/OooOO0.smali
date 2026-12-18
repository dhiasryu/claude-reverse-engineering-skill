.class public LOooOo/OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOooOo0O/oo000o;


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LOooOo/OooOO0;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-boolean v1, p0, LOooOo/OooOO0;->OooO00o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    invoke-static {p1}, LOooo0oo/o0OoOo0;->OooO0OO(Landroid/content/Context;)V

    .line 3
    iput-boolean v2, p0, LOooOo/OooOO0;->OooO00o:Z

    .line 4
    :cond_1
    invoke-static {}, LOooo0oo/o0OoOo0;->OooO00o()Z

    move-result v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "isSupported"

    aput-object v5, v3, v4

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "getOAID"

    invoke-static {v2, v3}, LOooOoO/OooOOOO;->OooO0OO(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-static {p1}, LOooo0oo/o0OoOo0;->OooO0O0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
