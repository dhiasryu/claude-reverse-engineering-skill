.class public final Lo1f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr1f;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lrae;

.field public final c:Ldpe;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lrae;Ldpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1f;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lo1f;->b:Lrae;

    .line 7
    .line 8
    iput-object p3, p0, Lo1f;->c:Ldpe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ls7e;)Lly5;
    .locals 8

    .line 1
    iget-object v0, p0, Lo1f;->c:Ldpe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldpe;->s0(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llud;->z9:Liud;

    .line 17
    .line 18
    sget-object v2, Lkmd;->e:Lkmd;

    .line 19
    .line 20
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, ","

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_1

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    iget-object v6, p0, Lo1f;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ldqg;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    new-instance v6, Lfmd;

    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    invoke-direct {v6, v5, p1, v7}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lo1f;->b:Lrae;

    .line 63
    .line 64
    const-class v7, Lcom/google/android/gms/internal/ads/zzefo;

    .line 65
    .line 66
    invoke-static {v0, v7, v6, v5}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Lord;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-direct {p1, p0, v1}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 81
    .line 82
    new-instance v1, Lz2g;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
