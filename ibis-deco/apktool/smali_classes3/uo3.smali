.class public final Luo3;
.super Lgx;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lgy1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lgx;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Luo3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Luo3;->d:Lgy1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luo3;->d:Lgy1;

    .line 5
    .line 6
    iget-object p0, p0, Luo3;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1, v1}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-boolean v0, p0, Ldg;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Ldg;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzk3;

    .line 20
    .line 21
    iget p0, p0, Lzk3;->a:I

    .line 22
    .line 23
    const/16 v0, 0xc8

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
