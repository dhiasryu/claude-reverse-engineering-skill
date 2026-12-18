.class public Lo0oOOo/OooO00o;
.super Ljava/lang/Object;
.source "CheckEntity.java"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GET"

    .line 2
    iput-object v0, p0, Lo0oOOo/OooO00o;->OooO00o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0oOOo/OooO00o;->OooO0Oo:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo0oOOo/OooO00o;->OooO0Oo:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, Lo0oOOo/OooO00o;->OooO0Oo:Ljava/util/Map;

    return-object v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0oOOo/OooO00o;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0OO()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0oOOo/OooO00o;->OooO0OO:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo0oOOo/OooO00o;->OooO0OO:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, Lo0oOOo/OooO00o;->OooO0OO:Ljava/util/Map;

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0oOOo/OooO00o;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0o0(Ljava/lang/String;)Lo0oOOo/OooO00o;
    .locals 0

    .line 1
    iput-object p1, p0, Lo0oOOo/OooO00o;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method
