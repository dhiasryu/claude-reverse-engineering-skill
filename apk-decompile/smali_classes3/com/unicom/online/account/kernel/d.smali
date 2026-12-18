.class public final Lcom/unicom/online/account/kernel/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/unicom/online/account/kernel/bg;

.field public g:Lcom/unicom/online/account/kernel/bg;

.field public h:Lcom/unicom/online/account/kernel/bg;

.field public i:Lcom/unicom/online/account/kernel/bg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/unicom/online/account/kernel/bg;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/unicom/online/account/kernel/d;->e:I

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    add-int/2addr v0, v1

    .line 2
    iput v0, p0, Lcom/unicom/online/account/kernel/d;->e:I

    goto :goto_0

    .line 3
    :cond_0
    iput v2, p0, Lcom/unicom/online/account/kernel/d;->e:I

    .line 4
    :goto_0
    iget v0, p0, Lcom/unicom/online/account/kernel/d;->e:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/d;->i:Lcom/unicom/online/account/kernel/bg;

    goto :goto_1

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/unicom/online/account/kernel/d;->h:Lcom/unicom/online/account/kernel/bg;

    goto :goto_1

    .line 7
    :cond_3
    iput-object p1, p0, Lcom/unicom/online/account/kernel/d;->g:Lcom/unicom/online/account/kernel/bg;

    goto :goto_1

    .line 8
    :cond_4
    iput-object p1, p0, Lcom/unicom/online/account/kernel/d;->f:Lcom/unicom/online/account/kernel/bg;

    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{ifProtal:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/unicom/online/account/kernel/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", step1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unicom/online/account/kernel/d;->f:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unicom/online/account/kernel/d;->g:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step3:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unicom/online/account/kernel/d;->h:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step4:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unicom/online/account/kernel/d;->i:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
