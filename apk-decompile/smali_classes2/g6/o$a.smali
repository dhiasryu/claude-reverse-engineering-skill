.class final Lg6/o$a;
.super Lg6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg6/o;-><init>()V

    const-string v0, "name"

    .line 2
    invoke-static {p1, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static c(Ljava/lang/String;Lg6/n;)Lg6/o$a;
    .locals 0

    .line 1
    new-instance p1, Lg6/o$a;

    invoke-direct {p1, p0}, Lg6/o$a;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Z)Lg6/o;
    .locals 0

    return-object p0
.end method

.method public b()Lg6/n;
    .locals 1

    .line 1
    sget-object v0, Lg6/i;->e:Lg6/i;

    return-object v0
.end method
