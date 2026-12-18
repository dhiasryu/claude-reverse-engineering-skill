.class Ln7/c$c;
.super Ln7/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final b:Lp7/d$e;

.field private final c:Lokio/e;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lp7/d$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln7/d0;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/c$c;->b:Lp7/d$e;

    .line 3
    iput-object p2, p0, Ln7/c$c;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ln7/c$c;->e:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lp7/d$e;->f(I)Lokio/s;

    move-result-object p2

    .line 6
    new-instance p3, Ln7/c$c$a;

    invoke-direct {p3, p0, p2, p1}, Ln7/c$c$a;-><init>(Ln7/c$c;Lokio/s;Lp7/d$e;)V

    invoke-static {p3}, Lokio/l;->d(Lokio/s;)Lokio/e;

    move-result-object p1

    iput-object p1, p0, Ln7/c$c;->c:Lokio/e;

    return-void
.end method


# virtual methods
.method public u()J
    .locals 3

    const-wide/16 v0, -0x1

    .line 1
    :try_start_0
    iget-object v2, p0, Ln7/c$c;->e:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public v()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c$c;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln7/v;->b(Ljava/lang/String;)Ln7/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public y()Lokio/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c$c;->c:Lokio/e;

    return-object v0
.end method
