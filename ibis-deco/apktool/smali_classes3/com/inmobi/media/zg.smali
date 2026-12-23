.class public final Lcom/inmobi/media/zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb1;


# static fields
.field public static final a:Lcom/inmobi/media/zg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/zg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/zg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/zg;->a:Lcom/inmobi/media/zg;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/inmobi/media/yg;->a()Z

    .line 5
    .line 6
    .line 7
    check-cast p1, Lia2;

    .line 8
    .line 9
    iget-object p0, p1, Lia2;->e:Lyc2;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/inmobi/media/yg;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lia2;->a(Lyc2;)Lvd2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lsd2;

    .line 26
    .line 27
    invoke-direct {p1}, Lsd2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, p1, Lsd2;->a:Lyc2;

    .line 31
    .line 32
    sget-object p0, Lj72;->c:Lj72;

    .line 33
    .line 34
    iput-object p0, p1, Lsd2;->b:Lj72;

    .line 35
    .line 36
    sget-object p0, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 37
    .line 38
    const/16 p0, 0xc0

    .line 39
    .line 40
    iput p0, p1, Lsd2;->c:I

    .line 41
    .line 42
    const-string p0, "GDPR_COMPLIANCE_ENFORCED"

    .line 43
    .line 44
    iput-object p0, p1, Lsd2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lxd2;->d()Lja2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, p1, Lsd2;->g:Lxd2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lsd2;->a()Lvd2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
