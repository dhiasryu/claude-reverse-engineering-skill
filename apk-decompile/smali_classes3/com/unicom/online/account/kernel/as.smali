.class public abstract Lcom/unicom/online/account/kernel/as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Z = false

.field public static c:J

.field public static d:I

.field public static e:I

.field public static final f:Ljava/lang/StringBuilder;

.field public static final g:Ljava/lang/StringBuilder;

.field public static final h:Ljava/lang/StringBuilder;

.field public static final i:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/as;->f:Ljava/lang/StringBuilder;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/as;->g:Ljava/lang/StringBuilder;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/as;->h:Ljava/lang/StringBuilder;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/as;->i:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static b(Ljava/lang/Exception;)V
    .locals 1

    .line 21
    sget-boolean v0, Lcom/unicom/online/account/kernel/as;->b:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 18
    sget-boolean v0, Lcom/unicom/online/account/kernel/as;->b:Z

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "6.3.2CR002B1106 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniAccount"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/as;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const-string v1, "\u3010"

    const/16 v2, 0x3e8

    const/4 v3, 0x3

    if-ne p1, v3, :cond_6

    .line 2
    sget v4, Lcom/unicom/online/account/kernel/as;->e:I

    if-ge v4, v2, :cond_5

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/unicom/online/account/kernel/as;->e:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lcom/unicom/online/account/kernel/as;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u3011:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-boolean v5, Lcom/unicom/online/account/kernel/as;->b:Z

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/unicom/online/account/kernel/as;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_3
    sget-object p1, Lcom/unicom/online/account/kernel/as;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_4
    sget-object p1, Lcom/unicom/online/account/kernel/as;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_0
    sget-object p1, Lcom/unicom/online/account/kernel/as;->f:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 9
    :cond_6
    sget v4, Lcom/unicom/online/account/kernel/as;->d:I

    if-le v4, v2, :cond_7

    const/4 v2, 0x0

    .line 10
    sput v2, Lcom/unicom/online/account/kernel/as;->d:I

    .line 11
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/unicom/online/account/kernel/as;->d:I

    add-int/lit8 v4, v1, 0x1

    sput v4, Lcom/unicom/online/account/kernel/as;->d:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u3011\n\u65f6\u95f4\u6233:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n\u65f6\u95f4\u5dee:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/unicom/online/account/kernel/as;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n\u6570\u636e:\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    sget-boolean v1, Lcom/unicom/online/account/kernel/as;->b:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_b

    if-eq p1, v0, :cond_a

    if-eq p1, v3, :cond_9

    goto :goto_2

    .line 13
    :cond_9
    sget-object p1, Lcom/unicom/online/account/kernel/as;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 14
    :cond_a
    sget-object p1, Lcom/unicom/online/account/kernel/as;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 15
    :cond_b
    sget-object p1, Lcom/unicom/online/account/kernel/as;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :goto_2
    sget-object p1, Lcom/unicom/online/account/kernel/as;->f:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/unicom/online/account/kernel/as;->c:J

    return-void
.end method
