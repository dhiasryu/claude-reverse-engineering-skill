.class public final Lln3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Li42;

.field public final d:Landroid/os/Handler;

.field public final e:Lao3;

.field public final f:Ll12;

.field public g:Z

.field public h:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(ILjava/lang/String;Li42;Landroid/os/Handler;Lao3;Ll12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lln3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lln3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lln3;->c:Li42;

    .line 9
    .line 10
    iput-object p4, p0, Lln3;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lln3;->e:Lao3;

    .line 13
    .line 14
    iput-object p6, p0, Lln3;->f:Ll12;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lln3;->g:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lln3;->h:Ljava/io/FileOutputStream;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lln3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lln3;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lln3;->h:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v2, p0, Lln3;->f:Ll12;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, " - "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v2, Ll12;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lmr;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-static {v3, v1, v0, v2}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object v1, p0, Lln3;->h:Ljava/io/FileOutputStream;

    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method
