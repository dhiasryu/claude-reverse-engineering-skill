.class public final Lo0ooOO0/OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "HttpProxyCacheServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooOO0/OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Ljava/io/File;

.field public OooO0O0:Lo0ooOOo/OooO0OO;

.field public OooO0OO:Lo0ooOOo/OooO00o;

.field public OooO0Oo:Lo0OOO0o/OooO0OO;

.field public OooO0o0:Lo0ooOoO/OooOOO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lo0OOO0o/OooO0o;->OooO0O0(Landroid/content/Context;)Lo0OOO0o/OooO0OO;

    move-result-object v0

    iput-object v0, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0Oo:Lo0OOO0o/OooO0OO;

    .line 3
    invoke-static {p1}, Lo0ooOO0/o00O0O;->OooO0OO(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO00o:Ljava/io/File;

    .line 4
    new-instance p1, Lo0ooOOo/OooOO0O;

    const-wide/32 v0, 0x20000000

    invoke-direct {p1, v0, v1}, Lo0ooOOo/OooOO0O;-><init>(J)V

    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0OO:Lo0ooOOo/OooO00o;

    .line 5
    new-instance p1, Lo0ooOOo/OooOO0;

    invoke-direct {p1}, Lo0ooOOo/OooOO0;-><init>()V

    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0O0:Lo0ooOOo/OooO0OO;

    .line 6
    new-instance p1, Lo0ooOoO/OooOOO0;

    invoke-direct {p1}, Lo0ooOoO/OooOOO0;-><init>()V

    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0o0:Lo0ooOoO/OooOOO;

    return-void
.end method


# virtual methods
.method public OooO00o()Lo0ooOO0/OooOO0O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0O0()Lo0ooOO0/OooO0o;

    move-result-object v0

    .line 2
    new-instance v1, Lo0ooOO0/OooOO0O;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lo0ooOO0/OooOO0O;-><init>(Lo0ooOO0/OooO0o;Lo0ooOO0/OooOO0O$OooO00o;)V

    return-object v1
.end method

.method public final OooO0O0()Lo0ooOO0/OooO0o;
    .locals 7

    .line 1
    new-instance v6, Lo0ooOO0/OooO0o;

    iget-object v1, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO00o:Ljava/io/File;

    iget-object v2, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0O0:Lo0ooOOo/OooO0OO;

    iget-object v3, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0OO:Lo0ooOOo/OooO00o;

    iget-object v4, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0Oo:Lo0OOO0o/OooO0OO;

    iget-object v5, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0o0:Lo0ooOoO/OooOOO;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo0ooOO0/OooO0o;-><init>(Ljava/io/File;Lo0ooOOo/OooO0OO;Lo0ooOOo/OooO00o;Lo0OOO0o/OooO0OO;Lo0ooOoO/OooOOO;)V

    return-object v6
.end method

.method public OooO0OO(Lo0ooOoO/OooOOO;)Lo0ooOO0/OooOO0O$OooO0O0;
    .locals 0

    .line 1
    invoke-static {p1}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0ooOoO/OooOOO;

    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0o0:Lo0ooOoO/OooOOO;

    return-object p0
.end method

.method public OooO0Oo(J)Lo0ooOO0/OooOO0O$OooO0O0;
    .locals 1

    .line 1
    new-instance v0, Lo0ooOOo/OooOO0O;

    invoke-direct {v0, p1, p2}, Lo0ooOOo/OooOO0O;-><init>(J)V

    iput-object v0, p0, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0OO:Lo0ooOOo/OooO00o;

    return-object p0
.end method
