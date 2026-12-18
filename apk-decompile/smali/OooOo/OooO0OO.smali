.class public LOooOo/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOooOo0O/oo000o;


# instance fields
.field public OooO00o:LOooooo/o00O0O;

.field public OooO0O0:Z

.field public OooO0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LOooOo/OooO0OO;->OooO0O0:Z

    .line 3
    iput-boolean v0, p0, LOooOo/OooO0OO;->OooO0OO:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-boolean v1, p0, LOooOo/OooO0OO;->OooO0O0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 2
    new-instance v1, LOooooo/o00O0O;

    invoke-direct {v1}, LOooooo/o00O0O;-><init>()V

    iput-object v1, p0, LOooOo/OooO0OO;->OooO00o:LOooooo/o00O0O;

    .line 3
    invoke-virtual {v1, p1, v0}, LOooooo/o00O0O;->OooO00o(Landroid/content/Context;LOooooo/o00O0O$OooO0O0;)I

    move-result p1

    if-ne p1, v3, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v2

    .line 4
    :goto_0
    iput-boolean p1, p0, LOooOo/OooO0OO;->OooO0OO:Z

    .line 5
    iput-boolean v3, p0, LOooOo/OooO0OO;->OooO0O0:Z

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "isSupported"

    aput-object v1, p1, v2

    .line 6
    iget-boolean v1, p0, LOooOo/OooO0OO;->OooO0OO:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "getOAID"

    invoke-static {v1, p1}, LOooOoO/OooOOOO;->OooO0OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean p1, p0, LOooOo/OooO0OO;->OooO0OO:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LOooOo/OooO0OO;->OooO00o:LOooooo/o00O0O;

    invoke-virtual {p1}, LOooooo/o00O0O;->OooO0oo()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LOooOo/OooO0OO;->OooO00o:LOooooo/o00O0O;

    invoke-virtual {p1}, LOooooo/o00O0O;->OooO0o()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method
