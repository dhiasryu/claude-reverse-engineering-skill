.class public Loooo00o/OooOOO;
.super Ljava/lang/Object;
.source "LineQueue.java"


# instance fields
.field public OooO00o:Loooo00o/OooOOO0;

.field public OooO0O0:Loooo00o/OooOOO0;

.field public OooO0OO:Loooo00o/OooOOO0;


# direct methods
.method public constructor <init>(Loooo00o/OooOOO0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    .line 3
    iput-object p1, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    .line 4
    iput-object p1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    .line 5
    :goto_0
    iget-object p1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object p1

    iput-object p1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Loooo00o/OooOOO;Loooo00o/OooOOO0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    iput-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    .line 9
    iget-object p1, p1, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    iput-object p1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    .line 10
    iput-object p2, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOo0o()Loooo00o/OooOOO0;

    return-void
.end method

.method public OooO00o(Loooo00o/OooOOO0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    invoke-virtual {v0, p1}, Loooo00o/OooOOO0;->OooO00o(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    .line 2
    iput-object p1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    return-void
.end method

.method public OooO0O0()Loooo00o/OooOOO;
    .locals 2

    .line 1
    new-instance v0, Loooo00o/OooOOO;

    iget-object v1, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-direct {v0, p0, v1}, Loooo00o/OooOOO;-><init>(Loooo00o/OooOOO;Loooo00o/OooOOO0;)V

    return-object v0
.end method

.method public OooO0OO()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    return-object v0
.end method

.method public OooO0Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooO0o()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0oO()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOo00()Loooo00o/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public OooO0oo()Loooo00o/OooOOO0;
    .locals 3

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    iget-object v1, p0, Loooo00o/OooOOO;->OooO0OO:Loooo00o/OooOOO0;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOo00()Loooo00o/OooOOO0;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    iget-object v2, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    if-ne v1, v2, :cond_1

    .line 5
    iput-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOo0O()V

    .line 7
    iget-object v1, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    .line 8
    iput-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    return-object v1
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    iget-object v1, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOo00()Loooo00o/OooOOO0;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    iput-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    .line 3
    :cond_0
    iget-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOo()Loooo00o/OooOOO0;

    return-void
.end method

.method public OooOO0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    iput-object v0, p0, Loooo00o/OooOOO;->OooO0O0:Loooo00o/OooOOO0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO;->OooO00o:Loooo00o/OooOOO0;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Loooo00o/OooOOO0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo()Loooo00o/OooOOO0;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
