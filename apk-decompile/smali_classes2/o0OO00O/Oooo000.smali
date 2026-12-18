.class public final Lo0OO00O/Oooo000;
.super Ljava/lang/Object;
.source "OAIDFactory.java"


# static fields
.field public static OooO00o:Lo0Oo0oo/OooO0o;


# direct methods
.method public static OooO00o(Landroid/content/Context;)Lo0Oo0oo/OooO0o;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    :cond_0
    sget-object v0, Lo0OO00O/Oooo000;->OooO00o:Lo0Oo0oo/OooO0o;

    if-eqz v0, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p0}, Lo0OO00O/Oooo000;->OooO0O0(Landroid/content/Context;)Lo0Oo0oo/OooO0o;

    move-result-object v0

    sput-object v0, Lo0OO00O/Oooo000;->OooO00o:Lo0Oo0oo/OooO0o;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lo0Oo0oo/OooO0o;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Manufacturer interface has been found: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lo0OO00O/Oooo000;->OooO00o:Lo0Oo0oo/OooO0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lo0OO00O/Oooo000;->OooO00o:Lo0Oo0oo/OooO0o;

    return-object p0

    .line 8
    :cond_2
    invoke-static {p0}, Lo0OO00O/Oooo000;->OooO0OO(Landroid/content/Context;)Lo0Oo0oo/OooO0o;

    move-result-object p0

    sput-object p0, Lo0OO00O/Oooo000;->OooO00o:Lo0Oo0oo/OooO0o;

    return-object p0
.end method

.method public static OooO0O0(Landroid/content/Context;)Lo0Oo0oo/OooO0o;
    .locals 2

    .line 1
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOO0()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lo0OO00O/OooOOOO;

    invoke-direct {v0, p0}, Lo0OO00O/OooOOOO;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :cond_1
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOO()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lo0OO00O/OooOo;

    invoke-direct {v0, p0}, Lo0OO00O/OooOo;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 6
    :cond_2
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOoo()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOO0o()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Lo0OO00O/o00Oo0;

    invoke-direct {v0, p0}, Lo0OO00O/o00Oo0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 9
    :cond_4
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    new-instance v0, Lo0OO00O/o00Ooo;

    invoke-direct {v0, p0}, Lo0OO00O/o00Ooo;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 11
    :cond_5
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    new-instance v0, Lo0OO00O/OooO00o;

    invoke-direct {v0, p0}, Lo0OO00O/OooO00o;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 13
    :cond_6
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO0oo()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    new-instance v0, Lo0OO00O/OooOO0O;

    invoke-direct {v0, p0}, Lo0OO00O/OooOO0O;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v0}, Lo0OO00O/OooOO0O;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    .line 16
    :cond_7
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    .line 17
    :cond_8
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOOo()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooOOOO()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    .line 18
    :cond_9
    invoke-static {p0}, Lo0Oo0oo/OooOO0O;->OooO0Oo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    new-instance v0, Lo0OO00O/OooO0O0;

    invoke-direct {v0, p0}, Lo0OO00O/OooO0O0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 20
    :cond_a
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 21
    new-instance v0, Lo0OO00O/OooO0OO;

    invoke-direct {v0, p0}, Lo0OO00O/OooO0OO;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 22
    :cond_b
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 23
    new-instance v0, Lo0OO00O/OooO;

    invoke-direct {v0, p0}, Lo0OO00O/OooO;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 24
    :cond_c
    invoke-static {}, Lo0Oo0oo/OooOO0O;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 25
    new-instance v0, Lo0OO00O/o00O0O;

    invoke-direct {v0, p0}, Lo0OO00O/o00O0O;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_d
    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_e
    :goto_0
    new-instance v0, Lo0OO00O/o0OoOo0;

    invoke-direct {v0, p0}, Lo0OO00O/o0OoOo0;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v0}, Lo0OO00O/o0OoOo0;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    .line 28
    :cond_f
    new-instance v0, Lo0OO00O/o000oOoO;

    invoke-direct {v0, p0}, Lo0OO00O/o000oOoO;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 29
    :cond_10
    :goto_1
    new-instance v0, Lo0OO00O/OooOOO0;

    invoke-direct {v0, p0}, Lo0OO00O/OooOOO0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 30
    :cond_11
    :goto_2
    new-instance v0, Lo0OO00O/oo000o;

    invoke-direct {v0, p0}, Lo0OO00O/oo000o;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 31
    :cond_12
    :goto_3
    new-instance v0, Lo0OO00O/OooOOO;

    invoke-direct {v0, p0}, Lo0OO00O/OooOOO;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static OooO0OO(Landroid/content/Context;)Lo0Oo0oo/OooO0o;
    .locals 2

    .line 1
    new-instance v0, Lo0OO00O/OooOo00;

    invoke-direct {v0, p0}, Lo0OO00O/OooOo00;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-interface {v0}, Lo0Oo0oo/OooO0o;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mobile Security Alliance has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lo0OO00O/OooOo00;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lo0OO00O/OooOO0;

    invoke-direct {v0, p0}, Lo0OO00O/OooOO0;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-interface {v0}, Lo0Oo0oo/OooO0o;->OooO00o()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Google Play Service has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lo0OO00O/OooOO0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_1
    new-instance p0, Lo0OO00O/OooO0o;

    invoke-direct {p0}, Lo0OO00O/OooO0o;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAID/AAID was not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lo0OO00O/OooO0o;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    return-object p0
.end method
