.class public final Ld92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld92;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld92;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Ld92;->b:Z

    .line 11
    iput-object p2, p0, Ld92;->a:Ljava/lang/String;

    return-void
.end method

.method public static b()Ld92;
    .locals 2

    .line 1
    new-instance v0, Ld92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ld92;->b:Z

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ld92;
    .locals 3

    .line 1
    iget-object v0, p0, Ld92;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Ld92;->b:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const-string v2, "subs"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "includeSuspendedSubscriptions is only supported for subscription purchases"

    .line 20
    .line 21
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Ld92;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ld92;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Ld92;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean p0, p0, Ld92;->b:Z

    .line 35
    .line 36
    iput-boolean p0, v0, Ld92;->b:Z

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const-string p0, "Product type must be set"

    .line 40
    .line 41
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
