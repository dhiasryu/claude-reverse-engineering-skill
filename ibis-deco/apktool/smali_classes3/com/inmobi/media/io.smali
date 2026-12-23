.class public final Lcom/inmobi/media/io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb1;


# static fields
.field public static final a:Lcom/inmobi/media/io;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/io;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/io;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/io;->a:Lcom/inmobi/media/io;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Leb1;)Lvd2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/inmobi/media/hy;->a()Lcom/inmobi/media/ze;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lsd2;

    .line 11
    .line 12
    invoke-direct {v0}, Lsd2;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lia2;

    .line 17
    .line 18
    iget-object v1, v1, Lia2;->e:Lyc2;

    .line 19
    .line 20
    iput-object v1, v0, Lsd2;->a:Lyc2;

    .line 21
    .line 22
    sget-object v1, Lj72;->c:Lj72;

    .line 23
    .line 24
    iput-object v1, v0, Lsd2;->b:Lj72;

    .line 25
    .line 26
    iget v1, p0, Lcom/inmobi/media/ze;->a:I

    .line 27
    .line 28
    iput v1, v0, Lsd2;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lsd2;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lxd2;->d()Lja2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lsd2;->g:Lxd2;

    .line 41
    .line 42
    invoke-virtual {v0}, Lsd2;->a()Lvd2;

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast p1, Lia2;

    .line 46
    .line 47
    iget-object p0, p1, Lia2;->e:Lyc2;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lia2;->a(Lyc2;)Lvd2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
