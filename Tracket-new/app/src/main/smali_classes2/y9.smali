.class public final synthetic Ly9;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# static fields
.field public static final A:Ly9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly9;

    .line 2
    .line 3
    const-string v4, "applyTcfTelemetryChoice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lb0b;

    .line 8
    .line 9
    const-string v3, "applyTcfTelemetryChoice"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly9;->A:Ly9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-static {}, Lelh;->h()Lzza;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lzza;->a()Lc0b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    sget-object v1, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object v2, Lkt9;->a:Lkt9;

    .line 18
    .line 19
    iget-boolean v3, p0, Lc0b;->a:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lc0b;->b:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3, p0, p1}, Lkt9;->G(ZZLex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :cond_1
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v1
.end method
