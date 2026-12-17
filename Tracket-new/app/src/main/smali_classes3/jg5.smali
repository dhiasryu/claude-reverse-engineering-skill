.class public final Ljg5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzh9;


# static fields
.field public static final b:Ljg5;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lr00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljg5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljg5;->b:Ljg5;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Ljg5;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lah5;->a:Lah5;

    .line 5
    .line 6
    new-instance v1, Lr00;

    .line 7
    .line 8
    invoke-virtual {v0}, Lah5;->e()Lzh9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lr00;-><init>(Lzh9;B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ljg5;->a:Lr00;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ljg5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljg5;->a:Lr00;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyx5;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg5;->a:Lr00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg5;->a:Lr00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lih3;->A:Lih3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lih3;->A:Lih3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Laee;
    .locals 0

    .line 1
    sget-object p0, Lzpa;->d:Lzpa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lzh9;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg5;->a:Lr00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->h(I)Lzh9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljg5;->a:Lr00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
