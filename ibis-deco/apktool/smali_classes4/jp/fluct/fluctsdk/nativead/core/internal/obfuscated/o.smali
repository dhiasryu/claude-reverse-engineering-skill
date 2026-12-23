.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 13
    .line 14
    iput-object p6, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->g()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-nez v6, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->e()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->d()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct/range {v1 .. v10}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->b:Ljava/util/List;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
