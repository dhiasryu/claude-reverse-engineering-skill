.class public Lo0ooOO0/OooO0o;
.super Ljava/lang/Object;
.source "Config.java"


# instance fields
.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Lo0ooOOo/OooO0OO;

.field public final OooO0OO:Lo0ooOOo/OooO00o;

.field public final OooO0Oo:Lo0OOO0o/OooO0OO;

.field public final OooO0o0:Lo0ooOoO/OooOOO;


# direct methods
.method public constructor <init>(Ljava/io/File;Lo0ooOOo/OooO0OO;Lo0ooOOo/OooO00o;Lo0OOO0o/OooO0OO;Lo0ooOoO/OooOOO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0ooOO0/OooO0o;->OooO00o:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lo0ooOO0/OooO0o;->OooO0O0:Lo0ooOOo/OooO0OO;

    .line 4
    iput-object p3, p0, Lo0ooOO0/OooO0o;->OooO0OO:Lo0ooOOo/OooO00o;

    .line 5
    iput-object p4, p0, Lo0ooOO0/OooO0o;->OooO0Oo:Lo0OOO0o/OooO0OO;

    .line 6
    iput-object p5, p0, Lo0ooOO0/OooO0o;->OooO0o0:Lo0ooOoO/OooOOO;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooO0o;->OooO0O0:Lo0ooOOo/OooO0OO;

    invoke-interface {v0, p1}, Lo0ooOOo/OooO0OO;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo0ooOO0/OooO0o;->OooO00o:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
