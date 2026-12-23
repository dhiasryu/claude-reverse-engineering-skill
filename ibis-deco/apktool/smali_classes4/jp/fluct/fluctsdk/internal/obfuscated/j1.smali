.class Ljp/fluct/fluctsdk/internal/obfuscated/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j1$b;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;",
            ">;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 81
    :goto_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 82
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;

    .line 83
    iget-object v3, v2, Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 84
    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/j1$b;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;

    .line 26
    .line 27
    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;->c:Ljava/net/URL;

    .line 28
    .line 29
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1$b;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;

    .line 57
    .line 58
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;->c:Ljava/net/URL;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1$b;->a(Ljava/net/URL;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "<VerificationParameters/> must declare as a single-item or nothing."

    .line 66
    .line 67
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    const-string p0, "<JavascriptResource/> must declare as a single item."

    .line 73
    .line 74
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 79
    const-string v0, "verificationNotExecuted"

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 9
    .line 10
    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public e()Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/j1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/j1$b;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
