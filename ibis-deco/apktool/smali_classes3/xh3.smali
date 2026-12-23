.class public final Lxh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljl3;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lmr;


# direct methods
.method public constructor <init>(Lmr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "adchk.fivecdm.com"

    .line 5
    .line 6
    iput-object v0, p0, Lxh3;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "bc2.fivecdm.com"

    .line 9
    .line 10
    iput-object v0, p0, Lxh3;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "er.fivecdm.com"

    .line 13
    .line 14
    iput-object v0, p0, Lxh3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lxh3;->d:Lmr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lov;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lov;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfi3;

    .line 4
    .line 5
    iget-object p1, p1, Lfi3;->g:Lsj3;

    .line 6
    .line 7
    iget-object v0, p1, Lsj3;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "adchk.fivecdm.com"

    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lxh3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lsj3;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v0, "bc2.fivecdm.com"

    .line 22
    .line 23
    :goto_1
    iput-object v0, p0, Lxh3;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lsj3;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string p1, "er.fivecdm.com"

    .line 31
    .line 32
    :goto_2
    iput-object p1, p0, Lxh3;->c:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
