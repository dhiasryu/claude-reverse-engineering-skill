.class public final Lq31;
.super Lis;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw31;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq31;->c:I

    .line 12
    iput-object p1, p0, Lq31;->d:Ljava/lang/Object;

    const-string p1, "OkHttp %s settings"

    invoke-direct {p0, p1, p2}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lx31;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq31;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lq31;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "OkHttp %s ping"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lq31;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lq31;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lw31;

    .line 9
    .line 10
    iget-object p0, p0, Lw31;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lx31;

    .line 13
    .line 14
    iget-object v0, p0, Lx31;->b:Lu31;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lu31;->a(Lx31;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lx31;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    :try_start_0
    iget-object v1, p0, Lx31;->t:Lf41;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v0, v2}, Lf41;->g(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {p0, v0, v0, v1}, Lx31;->a(IILjava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
