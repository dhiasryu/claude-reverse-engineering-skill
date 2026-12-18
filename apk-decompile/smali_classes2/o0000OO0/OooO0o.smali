.class public Lo0000OO0/OooO0o;
.super Ljava/lang/Object;
.source "PlayRecordManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0000OO0/OooO0o$OooO00o;
    }
.end annotation


# static fields
.field public static OooO00o:Lo0000OO0/OooOOO0;

.field public static OooO0O0:Lo0000OO0/OooO0o$OooO00o;


# direct methods
.method public static OooO00o()V
    .locals 2

    .line 1
    sget-object v0, Lo0000OO0/OooO0o;->OooO0O0:Lo0000OO0/OooO0o$OooO00o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo0000OO0/OooO0o$OooO00o$OooO00o;

    invoke-direct {v0}, Lo0000OO0/OooO0o$OooO00o$OooO00o;-><init>()V

    const/16 v1, 0xc8

    .line 3
    invoke-virtual {v0, v1}, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO0O0(I)Lo0000OO0/OooO0o$OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lo0000OO0/OooO00o;

    invoke-direct {v1}, Lo0000OO0/OooO00o;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO0OO(Lo0000OO0/OooOOO0;)Lo0000OO0/OooO0o$OooO00o$OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO00o()Lo0000OO0/OooO0o$OooO00o;

    move-result-object v0

    sput-object v0, Lo0000OO0/OooO0o;->OooO0O0:Lo0000OO0/OooO0o$OooO00o;

    :cond_0
    return-void
.end method

.method public static OooO0O0()Lo0000OO0/OooO0o$OooO00o;
    .locals 1

    .line 1
    invoke-static {}, Lo0000OO0/OooO0o;->OooO00o()V

    .line 2
    sget-object v0, Lo0000OO0/OooO0o;->OooO0O0:Lo0000OO0/OooO0o$OooO00o;

    return-object v0
.end method

.method public static OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo0000OO0/OooO0o;->OooO0Oo()Lo0000OO0/OooOOO0;

    move-result-object v0

    invoke-interface {v0, p0}, Lo0000OO0/OooOOO0;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo()Lo0000OO0/OooOOO0;
    .locals 1

    .line 1
    sget-object v0, Lo0000OO0/OooO0o;->OooO00o:Lo0000OO0/OooOOO0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo0000OO0/OooO00o;

    invoke-direct {v0}, Lo0000OO0/OooO00o;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static OooO0o0(Lo0000OO0/OooO0o$OooO00o;)V
    .locals 0

    .line 1
    sput-object p0, Lo0000OO0/OooO0o;->OooO0O0:Lo0000OO0/OooO0o$OooO00o;

    .line 2
    invoke-static {}, Lo0000OO0/OooO0o;->OooO00o()V

    .line 3
    sget-object p0, Lo0000OO0/OooO0o;->OooO0O0:Lo0000OO0/OooO0o$OooO00o;

    invoke-virtual {p0}, Lo0000OO0/OooO0o$OooO00o;->OooO0OO()Lo0000OO0/OooOOO0;

    move-result-object p0

    sput-object p0, Lo0000OO0/OooO0o;->OooO00o:Lo0000OO0/OooOOO0;

    return-void
.end method
