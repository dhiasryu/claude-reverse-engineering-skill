.class public Lv6/g;
.super Lv6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/g$b;,
        Lv6/g$a;
    }
.end annotation


# static fields
.field private static final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv6/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv6/g;->z:Ljava/util/Map;

    .line 2
    new-instance v1, Lv6/g$a;

    const/high16 v2, 0x42b40000    # 90.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v4, "\u2013"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v4, "\u2014"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v4, "\u2015"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v4, "\u2025"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v4, "\u2026"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lv6/g$a;

    const v4, 0x3d4ccccd    # 0.05f

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\u2329"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\u232a"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lv6/g$a;

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x40e66666    # -0.6f

    invoke-direct {v1, v3, v5, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3001"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v5, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3002"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3008"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3009"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u300a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u300b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u300c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u300d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u300e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u300f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3010"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3011"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3014"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3015"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3016"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3017"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3018"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3019"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u301a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u301b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u301c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u301d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u301e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u301f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3030"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Lv6/g$a;

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x42333333    # -0.1f

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3041"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3043"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3045"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3047"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3049"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3063"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3083"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3085"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3087"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u308e"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3095"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3096"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v1, Lv6/g$a;

    const v9, 0x3f333333    # 0.7f

    invoke-direct {v1, v3, v5, v9}, Lv6/g$a;-><init>(FFF)V

    const-string v10, "\u309b"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v5, v9}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u309c"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30a0"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30a1"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30a3"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30a5"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30a7"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30a9"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30c3"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30e3"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30e5"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30e7"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30ee"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30f5"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30f6"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u30fc"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u3127"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f0"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f1"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f2"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f3"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f4"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f5"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f6"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f7"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f8"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31f9"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31fa"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31fb"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31fc"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31fd"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v9, "\u31fe"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v8}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u31ff"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3300"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3301"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3302"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3303"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3304"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3305"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3306"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3307"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3308"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3309"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u330a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u330b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u330c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u330d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u330e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u330f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3310"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3311"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3312"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3313"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3314"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3315"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3316"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3317"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3318"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3319"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u331a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u331b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u331c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u331d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u331e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u331f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3320"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3321"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3322"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3323"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3324"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3325"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3326"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3327"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3328"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3329"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u332a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u332b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u332c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u332d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u332e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u332f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3330"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3331"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3332"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3333"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3334"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3335"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3336"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3337"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3338"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3339"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u333a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u333b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u333c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u333d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u333e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u333f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3340"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3341"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3342"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3343"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3344"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3345"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3346"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3347"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3348"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3349"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u334a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u334b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u334c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u334d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u334e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u334f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3350"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3351"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3352"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3353"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3354"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3355"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3356"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u3357"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u337b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u337c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u337d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u337e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\u337f"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    new-instance v1, Lv6/g$a;

    const v7, 0x3e99999a    # 0.3f

    invoke-direct {v1, v3, v7, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v8, "\ufe50"

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v8, "\ufe51"

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v7, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe52"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe59"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe5a"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe5b"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe5c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe5d"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\ufe5e"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\uff01"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\uff08"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\uff09"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v5, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v7, "\uff0c"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v5, v6}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff0e"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff1a"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff1b"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff1f"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff3b"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff3d"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff3f"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff5b"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff5c"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff5d"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff5e"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v5, "\uff5f"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v4}, Lv6/g$a;-><init>(FFF)V

    const-string v4, "\uff60"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v2, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v2, "\uffe3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v2, "\ud83c\ude00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    new-instance v1, Lv6/g$a;

    invoke-direct {v1, v3, v3, v3}, Lv6/g$a;-><init>(FFF)V

    const-string v2, "\ud83c\ude01"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "VerticalTextLayout"

    .line 1
    invoke-direct {p0, v0}, Lv6/e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private L(Landroid/text/TextPaint;Landroid/text/Spanned;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 9

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Landroid/text/Spanned;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/text/DynamicLayout;

    const v4, 0x7fffffff

    const-string v1, "ALIGN_LEFT"

    .line 3
    invoke-static {v1}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineLeft(I)F

    move-result p2

    iput p2, p3, Landroid/graphics/RectF;->left:F

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineTop(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p3, Landroid/graphics/RectF;->top:F

    .line 6
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineRight(I)F

    move-result p2

    iput p2, p3, Landroid/graphics/RectF;->right:F

    .line 7
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_1

    iget p1, p0, Lv6/e;->r:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p4, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    iget p1, p0, Lv6/e;->r:F

    iget v0, p0, Lv6/e;->e:F

    mul-float p1, p1, v0

    neg-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p3, v0, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 12
    iget p2, p4, Landroid/graphics/RectF;->left:F

    iget p3, p4, Landroid/graphics/RectF;->right:F

    sub-float/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p4, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p4, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private M(Landroid/text/TextPaint;Landroid/text/Spanned;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 9

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Landroid/text/Spanned;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/text/DynamicLayout;

    const v4, 0x7fffffff

    const-string v1, "ALIGN_LEFT"

    .line 3
    invoke-static {v1}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineLeft(I)F

    move-result p2

    iput p2, p3, Landroid/graphics/RectF;->left:F

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineTop(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p3, Landroid/graphics/RectF;->top:F

    .line 6
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineBottom(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p3, Landroid/graphics/RectF;->right:F

    .line 7
    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->getLineRight(I)F

    move-result p1

    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_1

    iget p1, p0, Lv6/e;->r:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p4, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    iget p1, p0, Lv6/e;->r:F

    iget v0, p0, Lv6/e;->e:F

    mul-float p1, p1, v0

    neg-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p3, p2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 12
    iget p2, p4, Landroid/graphics/RectF;->top:F

    iget p3, p4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p4, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p4, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private N(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            "Ljava/lang/CharSequence;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v12, p6

    if-eqz p1, :cond_13

    if-eqz p2, :cond_13

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_13

    if-eqz v1, :cond_13

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    .line 3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    .line 4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    iget v4, v0, Lv6/e;->r:F

    iget v5, v0, Lv6/e;->e:F

    mul-float v10, v4, v5

    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x15

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-lt v4, v9, :cond_1

    cmpl-float v4, v10, v8

    if-eqz v4, :cond_1

    neg-float v4, v10

    div-float v4, v4, v16

    move v7, v4

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 8
    :goto_0
    new-instance v6, Landroid/text/DynamicLayout;

    const v17, 0x7fffffff

    const-string v4, "ALIGN_LEFT"

    .line 9
    invoke-static {v4}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v18

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v4, v6

    move-object v5, v11

    move-object/from16 v22, v6

    move-object/from16 v6, p1

    move/from16 v23, v7

    move/from16 v7, v17

    move-object/from16 v8, v18

    move/from16 v9, v19

    move/from16 v24, v10

    move/from16 v10, v20

    move-object/from16 p1, v11

    move/from16 v11, v21

    invoke-direct/range {v4 .. v11}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 10
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v7, v14, :cond_10

    .line 11
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    invoke-direct {v0, v13, v7, v15}, Lv6/g;->X(Ljava/lang/String;ILjava/lang/StringBuilder;)Z

    move-result v10

    .line 13
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto/16 :goto_7

    .line 14
    :cond_2
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 15
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    add-int v7, v7, v17

    .line 16
    sget-object v5, Lv6/g;->z:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6/g$a;

    const/16 v17, 0x1

    move-object/from16 v18, v13

    if-eqz v5, :cond_3

    .line 17
    iget v13, v5, Lv6/g$a;->a:F

    move-object/from16 v19, v15

    const/4 v15, 0x0

    cmpl-float v13, v13, v15

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v19, v15

    const/4 v15, 0x0

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-nez v10, :cond_5

    if-eqz v13, :cond_6

    :cond_5
    if-nez v9, :cond_6

    add-float/2addr v6, v8

    .line 18
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->clear()V

    move-object/from16 v8, p1

    .line 19
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v15, v22

    const/4 v8, 0x0

    .line 21
    invoke-virtual {v15, v8}, Landroid/text/DynamicLayout;->getLineLeft(I)F

    move-result v2

    iput v2, v9, Landroid/graphics/RectF;->left:F

    .line 22
    invoke-virtual {v15, v8}, Landroid/text/DynamicLayout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v9, Landroid/graphics/RectF;->top:F

    .line 23
    invoke-virtual {v15, v8}, Landroid/text/DynamicLayout;->getLineRight(I)F

    move-result v2

    iput v2, v9, Landroid/graphics/RectF;->right:F

    .line 24
    invoke-virtual {v15, v8}, Landroid/text/DynamicLayout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 25
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-ge v7, v14, :cond_7

    if-nez v10, :cond_7

    if-nez v13, :cond_7

    .line 26
    iget v8, v2, Landroid/graphics/RectF;->top:F

    move/from16 v20, v7

    iget v7, v0, Lv6/e;->e:F

    add-float/2addr v8, v7

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 27
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v8

    move v8, v7

    goto :goto_3

    :cond_7
    move/from16 v20, v7

    const/4 v8, 0x0

    :goto_3
    if-nez v10, :cond_9

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v7, v23

    const/16 v17, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    move/from16 v7, v23

    .line 28
    :goto_5
    invoke-virtual {v9, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 29
    invoke-virtual {v2, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    if-eqz v5, :cond_c

    .line 30
    iget v5, v5, Lv6/g$a;->a:F

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_a

    const/high16 v6, -0x3d4c0000    # -90.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x43870000    # 270.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_a

    const/high16 v6, -0x3c790000    # -270.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_c

    .line 31
    :cond_a
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v6

    .line 32
    iget v10, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v6

    iput v10, v9, Landroid/graphics/RectF;->right:F

    .line 33
    iget v6, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    iput v6, v9, Landroid/graphics/RectF;->bottom:F

    .line 34
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    .line 36
    iget v10, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v6

    iput v10, v2, Landroid/graphics/RectF;->right:F

    .line 37
    iget v6, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    iput v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 38
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_b

    move/from16 v5, v24

    const/4 v10, 0x0

    cmpl-float v13, v5, v10

    if-eqz v13, :cond_d

    neg-float v13, v5

    div-float v13, v13, v16

    .line 39
    invoke-virtual {v9, v10, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 40
    invoke-virtual {v2, v10, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 41
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v5

    iput v10, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_6

    :cond_b
    move/from16 v5, v24

    goto :goto_6

    :cond_c
    move/from16 v5, v24

    const/16 v6, 0x15

    :cond_d
    :goto_6
    if-eqz v3, :cond_e

    .line 42
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v12, :cond_f

    .line 43
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_f
    invoke-virtual {v0, v1, v9}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 45
    invoke-virtual {v0, v4, v2}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 46
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v5

    move v6, v2

    move/from16 v24, v5

    move/from16 v23, v7

    move-object/from16 v22, v15

    move/from16 v9, v17

    move-object/from16 v13, v18

    move-object/from16 v15, v19

    move/from16 v7, v20

    const/4 v5, 0x0

    move-object/from16 v2, p4

    goto/16 :goto_1

    :cond_10
    :goto_7
    move/from16 v5, v24

    const/16 v6, 0x15

    if-eqz v12, :cond_11

    .line 47
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 48
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v7

    .line 49
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v8

    sub-float/2addr v7, v8

    div-float v7, v7, v16

    const/4 v8, 0x0

    .line 50
    invoke-virtual {v3, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_12

    cmpl-float v1, v5, v8

    if-eqz v1, :cond_12

    .line 52
    iget v1, v4, Landroid/graphics/RectF;->left:F

    div-float v10, v5, v16

    add-float/2addr v1, v10

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v3, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v10

    sub-float/2addr v3, v5

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v5, p4

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_9

    :cond_12
    move-object/from16 v5, p4

    .line 53
    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_13
    :goto_9
    return-void
.end method

.method private O(Lv6/e$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/e$a;",
            "Ljava/util/List<",
            "Landroid/text/DynamicLayout;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/text/TextPaint;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz p6, :cond_3

    if-nez p7, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-boolean v5, v0, Lv6/e$a;->f:Z

    if-nez v5, :cond_2

    iget-boolean v5, v0, Lv6/e$a;->g:Z

    if-eqz v5, :cond_2

    iget-object v5, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    if-eqz v5, :cond_2

    .line 2
    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    move-object/from16 v13, p0

    iget v6, v13, Lv6/e;->l:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v6, v6, v7

    sub-float/2addr v5, v6

    const/4 v14, 0x0

    .line 4
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 5
    new-instance v12, Landroid/text/DynamicLayout;

    iget-object v6, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    const v8, 0x7fffffff

    const-string v5, "ALIGN_LEFT"

    .line 6
    invoke-static {v5}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v5, v12

    move-object/from16 v7, p7

    move-object v14, v12

    move/from16 v12, v16

    invoke-direct/range {v5 .. v12}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 7
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Landroid/graphics/PointF;

    iget-object v0, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v15, v5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v15, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    move-object/from16 v13, p0

    return-void

    :cond_3
    :goto_1
    move-object/from16 v13, p0

    const-string v0, "VerticalTextLayout"

    const-string v1, "createCombineDynamicLayouts: Parameter(s) is/are invalid."

    .line 11
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private P(Lv6/e$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/e$a;",
            "Ljava/util/List<",
            "Landroid/text/DynamicLayout;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/text/TextPaint;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz p6, :cond_3

    if-nez p7, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-boolean v5, v0, Lv6/e$a;->f:Z

    if-nez v5, :cond_2

    iget-boolean v5, v0, Lv6/e$a;->g:Z

    if-nez v5, :cond_2

    iget-object v5, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    if-eqz v5, :cond_2

    .line 2
    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v13, Landroid/text/DynamicLayout;

    iget-object v6, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    const v8, 0x7fffffff

    const-string v5, "ALIGN_LEFT"

    .line 4
    invoke-static {v5}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    move-object/from16 v7, p7

    invoke-direct/range {v5 .. v12}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 5
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 6
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    move-object v6, p0

    iget v7, v6, Lv6/e;->l:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v7, v7, v8

    sub-float/2addr v5, v7

    .line 7
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 8
    new-instance v5, Landroid/graphics/PointF;

    iget-object v7, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v8, v1, v8

    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 9
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v9, v7

    invoke-direct {v5, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x42b40000    # 90.0f

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    move-object v6, p0

    return-void

    :cond_3
    :goto_1
    move-object v6, p0

    const-string v0, "VerticalTextLayout"

    const-string v1, "createHorizontalDynamicLayouts: Parameter(s) is/are invalid."

    .line 13
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private Q(Lv6/e$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/e$a;",
            "Ljava/util/List<",
            "Landroid/text/DynamicLayout;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/text/TextPaint;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    if-eqz p6, :cond_d

    if-nez p7, :cond_0

    goto/16 :goto_a

    .line 1
    :cond_0
    iget-boolean v6, v1, Lv6/e$a;->f:Z

    if-eqz v6, :cond_c

    iget-boolean v6, v1, Lv6/e$a;->g:Z

    if-nez v6, :cond_c

    iget-object v6, v1, Lv6/e$a;->b:Ljava/util/List;

    if-eqz v6, :cond_c

    .line 2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, v1, Lv6/e$a;->d:Ljava/util/List;

    if-eqz v6, :cond_c

    .line 3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_1

    goto/16 :goto_9

    .line 4
    :cond_1
    iget-object v6, v1, Lv6/e$a;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lv6/e$a;->d:Ljava/util/List;

    .line 5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 7
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Lv6/e;->l:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v7, v7, v8

    sub-float/2addr v6, v7

    const/4 v15, 0x0

    .line 8
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const-string v6, "ALIGN_LEFT"

    .line 9
    invoke-static {v6}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v17

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_c

    .line 10
    iget-object v6, v1, Lv6/e$a;->b:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 11
    iget-object v6, v1, Lv6/e$a;->d:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/graphics/RectF;

    if-eqz v7, :cond_b

    .line 12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    if-eqz v12, :cond_b

    .line 13
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_7

    .line 14
    :cond_2
    sget-object v6, Lv6/g;->z:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv6/g$a;

    .line 15
    iget v8, v12, Landroid/graphics/RectF;->left:F

    iget v9, v12, Landroid/graphics/RectF;->top:F

    if-eqz v6, :cond_a

    .line 16
    iget v10, v6, Lv6/g$a;->a:F

    cmpl-float v11, v10, v15

    if-eqz v11, :cond_9

    .line 17
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v11

    add-float/2addr v11, v8

    sub-float v11, v16, v11

    .line 18
    iget v15, v6, Lv6/g$a;->a:F

    const/high16 v18, 0x42b40000    # 90.0f

    cmpl-float v18, v15, v18

    if-eqz v18, :cond_8

    const/high16 v18, -0x3c790000    # -270.0f

    cmpl-float v18, v15, v18

    if-nez v18, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v18, 0x43340000    # 180.0f

    cmpl-float v18, v15, v18

    if-eqz v18, :cond_7

    const/high16 v18, -0x3ccc0000    # -180.0f

    cmpl-float v18, v15, v18

    if-nez v18, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v18, 0x43870000    # 270.0f

    cmpl-float v18, v15, v18

    if-eqz v18, :cond_6

    const/high16 v18, -0x3d4c0000    # -90.0f

    cmpl-float v15, v15, v18

    if-nez v15, :cond_5

    goto :goto_1

    :cond_5
    move v15, v11

    move v11, v10

    move v10, v9

    goto :goto_5

    .line 19
    :cond_6
    :goto_1
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v15

    goto :goto_4

    .line 20
    :cond_7
    :goto_2
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v15

    sub-float/2addr v8, v15

    .line 21
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v15

    goto :goto_4

    .line 22
    :cond_8
    :goto_3
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v15

    :goto_4
    sub-float v15, v9, v15

    move/from16 v27, v10

    move v10, v9

    move v9, v15

    move v15, v11

    move/from16 v11, v27

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    .line 23
    :goto_5
    iget v1, v0, Lv6/e;->e:F

    iget v0, v6, Lv6/g$a;->b:F

    mul-float v0, v0, v1

    .line 24
    iget v6, v6, Lv6/g$a;->c:F

    mul-float v1, v1, v6

    move/from16 v18, v9

    move/from16 v19, v11

    move v11, v10

    move v10, v15

    move v15, v8

    goto :goto_6

    :cond_a
    move v15, v8

    move/from16 v18, v9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    .line 25
    :goto_6
    new-instance v9, Landroid/text/DynamicLayout;

    const v20, 0x7fffffff

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v6, v9

    move-object/from16 v8, p7

    move-object/from16 v24, v9

    move/from16 v9, v20

    move/from16 v25, v10

    move-object/from16 v10, v17

    move/from16 v26, v11

    move/from16 v11, v21

    move-object/from16 v20, v12

    move/from16 v12, v22

    move/from16 v21, v13

    move/from16 v13, v23

    invoke-direct/range {v6 .. v13}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v6, v24

    .line 26
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v6, Landroid/graphics/PointF;

    .line 28
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v7

    add-float/2addr v15, v7

    sub-float v7, v16, v15

    add-float/2addr v7, v0

    add-float v0, v18, v1

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v0, Landroid/graphics/PointF;

    move/from16 v15, v25

    move/from16 v10, v26

    invoke-direct {v0, v15, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v21, v13

    :goto_8
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_9
    return-void

    :cond_d
    :goto_a
    const-string v0, "VerticalTextLayout"

    const-string v1, "createVerticalDynamicLayouts: Parameter(s) is/are invalid."

    .line 32
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private R(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_8

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    .line 4
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v3, v7

    if-ge v3, v1, :cond_2

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 6
    :goto_1
    invoke-static {v6}, Lu6/b;->b(I)Z

    move-result v8

    if-nez v8, :cond_7

    .line 7
    invoke-static {v6}, Lu6/b;->i(I)Z

    move-result v8

    if-nez v8, :cond_7

    .line 8
    invoke-static {v6}, Lu6/b;->e(I)Z

    move-result v8

    if-nez v8, :cond_7

    const/16 v8, 0x200d

    if-ne v6, v8, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-static {v6}, Lu6/b;->f(I)Z

    move-result v5

    if-nez v5, :cond_6

    .line 10
    invoke-direct {p0, v6, v7}, Lv6/g;->W(II)Z

    move-result v5

    if-nez v5, :cond_6

    .line 11
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v5

    if-nez v5, :cond_6

    .line 12
    invoke-static {v6}, Lu6/b;->c(I)Z

    move-result v5

    if-nez v5, :cond_6

    .line 13
    invoke-static {v6}, Lu6/b;->g(I)Z

    move-result v5

    if-nez v5, :cond_6

    .line 14
    invoke-static {v6}, Lu6/b;->a(I)Z

    move-result v5

    if-nez v5, :cond_6

    .line 15
    invoke-static {v6}, Lu6/b;->d(I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    invoke-static {v6, v7}, Lu6/b;->h(II)I

    move-result v5

    if-lez v5, :cond_5

    return v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return v0

    :cond_7
    :goto_3
    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    const/4 p1, 0x3

    if-ge v4, p1, :cond_9

    const/4 v0, 0x1

    :cond_9
    :goto_4
    return v0
.end method

.method private S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;
    .locals 10

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    new-instance v0, Lv6/e$a;

    invoke-direct {v0, p0}, Lv6/e$a;-><init>(Lv6/e;)V

    if-eqz p4, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lv6/e$a;->b:Ljava/util/List;

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, v0, Lv6/e$a;->d:Ljava/util/List;

    .line 4
    iget-object v6, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget-object v7, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget-object v8, v0, Lv6/e$a;->b:Ljava/util/List;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lv6/g;->N(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    if-eqz p5, :cond_3

    .line 5
    instance-of v1, p2, Landroid/text/Spanned;

    if-eqz v1, :cond_2

    .line 6
    check-cast p2, Landroid/text/Spanned;

    iput-object p2, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    goto :goto_0

    .line 7
    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    iput-object p2, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    .line 8
    :goto_0
    iget-object p2, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    iget-object v1, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-direct {p0, p1, p2, v1, v2}, Lv6/g;->L(Landroid/text/TextPaint;Landroid/text/Spanned;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_2

    .line 9
    :cond_3
    instance-of v1, p2, Landroid/text/Spanned;

    if-eqz v1, :cond_4

    .line 10
    check-cast p2, Landroid/text/Spanned;

    iput-object p2, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    goto :goto_1

    .line 11
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    iput-object p2, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    .line 12
    :goto_1
    iget-object p2, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    iget-object v1, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-direct {p0, p1, p2, v1, v2}, Lv6/g;->M(Landroid/text/TextPaint;Landroid/text/Spanned;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 13
    :goto_2
    iget-object p1, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget p2, p3, Lv6/g$b;->a:F

    iget v1, p3, Lv6/g$b;->b:F

    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 14
    iget-object p1, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget p2, p3, Lv6/g$b;->a:F

    iget v1, p3, Lv6/g$b;->b:F

    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    if-eqz p4, :cond_5

    .line 15
    iget-object p1, v0, Lv6/e$a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/RectF;

    .line 16
    iget v1, p3, Lv6/g$b;->a:F

    iget v2, p3, Lv6/g$b;->b:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_3

    .line 17
    :cond_5
    iget-object p1, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, p0, Lv6/e;->r:F

    iget v1, p0, Lv6/e;->e:F

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    iput p1, p3, Lv6/g$b;->b:F

    .line 18
    iput-boolean p4, v0, Lv6/e$a;->f:Z

    .line 19
    iput-boolean p5, v0, Lv6/e$a;->g:Z

    return-object v0

    :cond_6
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private T(Landroid/text/TextPaint;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lv6/g$b;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p8

    if-eqz p1, :cond_c

    if-eqz v11, :cond_c

    if-eqz p3, :cond_c

    if-eqz v12, :cond_c

    if-eqz v13, :cond_c

    if-eqz p6, :cond_c

    if-eqz p7, :cond_c

    if-nez v14, :cond_0

    goto/16 :goto_7

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v15

    if-gtz v15, :cond_1

    return-void

    .line 2
    :cond_1
    iget v0, v10, Lv6/e;->s:F

    iget v1, v10, Lv6/e;->e:F

    mul-float v16, v0, v1

    .line 3
    iget-boolean v0, v14, Lv6/g$b;->c:Z

    const-string v9, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :goto_0
    if-ge v8, v15, :cond_c

    .line 4
    iget v0, v14, Lv6/g$b;->a:F

    iget v1, v10, Lv6/e;->u:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    goto/16 :goto_7

    .line 5
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-direct {v10, v11, v8, v7}, Lv6/g;->X(Ljava/lang/String;ILjava/lang/StringBuilder;)Z

    .line 7
    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move-object/from16 v3, v17

    move-object v4, v6

    move-object/from16 v19, v9

    move-object v9, v6

    move-object/from16 v6, v18

    .line 8
    invoke-direct/range {v0 .. v6}, Lv6/g;->N(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;)V

    .line 9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    move v6, v0

    .line 10
    :goto_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v8

    if-ge v0, v15, :cond_3

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    iget v1, v14, Lv6/g$b;->e:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 11
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    add-int v0, v8, v18

    .line 12
    invoke-direct {v10, v11, v0, v7}, Lv6/g;->X(Ljava/lang/String;ILjava/lang/StringBuilder;)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move-object/from16 v3, v17

    move-object v4, v9

    .line 13
    invoke-direct/range {v0 .. v6}, Lv6/g;->N(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;)V

    move/from16 v6, v18

    goto :goto_1

    :cond_3
    if-lez v6, :cond_4

    add-int v0, v8, v6

    .line 14
    invoke-virtual {v11, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object/from16 v2, v19

    .line 15
    :goto_2
    iget-boolean v4, v14, Lv6/g$b;->c:Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    .line 16
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v12, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    add-int v9, v8, v6

    if-ge v9, v15, :cond_5

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v17, v9

    move/from16 v18, v15

    move-object/from16 v15, v19

    move/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lv6/g;->U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V

    goto :goto_3

    :cond_5
    move/from16 v17, v9

    move/from16 v18, v15

    move-object/from16 v15, v19

    :goto_3
    move-object v9, v15

    move/from16 v8, v17

    move/from16 v15, v18

    goto/16 :goto_0

    :cond_6
    move-object v15, v9

    .line 19
    invoke-virtual {v10, v11}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    .line 20
    new-instance v9, Landroid/text/DynamicLayout;

    iget v0, v14, Lv6/g$b;->e:F

    float-to-int v3, v0

    const-string v0, "ALIGN_LEFT"

    .line 21
    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, v11

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 22
    invoke-virtual {v9}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v7

    :goto_4
    if-ge v8, v7, :cond_c

    .line 23
    iget v0, v14, Lv6/g$b;->a:F

    iget v1, v10, Lv6/e;->u:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    goto/16 :goto_7

    .line 24
    :cond_7
    invoke-virtual {v9, v8}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v0

    .line 25
    invoke-virtual {v9, v8}, Landroid/text/DynamicLayout;->getLineEnd(I)I

    move-result v1

    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_9

    iget v2, v10, Lv6/e;->r:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_9

    sub-int v2, v1, v0

    const/16 v3, 0xa0

    if-lez v2, :cond_8

    .line 27
    invoke-interface {v11, v0}, Landroid/text/Spanned;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    sub-int v2, v1, v0

    if-lez v2, :cond_9

    add-int/lit8 v2, v1, -0x1

    .line 28
    invoke-interface {v11, v2}, Landroid/text/Spanned;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_9

    add-int/lit8 v1, v1, -0x1

    :cond_9
    if-ge v0, v1, :cond_a

    .line 29
    invoke-interface {v11, v0, v1}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_5

    .line 30
    :cond_a
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v15}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    move-object v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p8

    .line 31
    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    .line 32
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v12, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_b

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v17, v7

    move-object/from16 v7, p7

    move/from16 v18, v8

    move-object/from16 v8, p8

    move-object/from16 v19, v9

    move/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lv6/g;->U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V

    goto :goto_6

    :cond_b
    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v9

    :goto_6
    move/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v9, v19

    goto/16 :goto_4

    :cond_c
    :goto_7
    return-void
.end method

.method private U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lv6/g$b;",
            "F)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    if-eqz p7, :cond_1

    if-nez p8, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 2
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v0, v0

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v0, p1

    .line 3
    iget p1, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 4
    invoke-virtual {p0, p2, p3}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 5
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p5

    invoke-direct {p1, p2, p5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget p1, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p9

    iput p1, p8, Lv6/g$b;->a:F

    const/4 p1, 0x0

    .line 8
    iput p1, p8, Lv6/g$b;->b:F

    .line 9
    invoke-virtual {p3}, Landroid/graphics/RectF;->setEmpty()V

    .line 10
    iget p1, p8, Lv6/g$b;->a:F

    iput p1, p3, Landroid/graphics/RectF;->left:F

    .line 11
    iget p1, p8, Lv6/g$b;->b:F

    iput p1, p3, Landroid/graphics/RectF;->top:F

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private V(Ljava/lang/String;ILv6/g$b;)I
    .locals 8

    if-eqz p1, :cond_c

    if-nez p3, :cond_0

    goto/16 :goto_6

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sub-int v1, v0, p2

    if-gtz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    if-ge p2, v0, :cond_a

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 3
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int v3, p2, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_2

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_1
    invoke-static {v1}, Lu6/b;->f(I)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_6

    .line 7
    invoke-direct {p0, v1, v3}, Lv6/g;->W(II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-static {v1}, Lu6/b;->c(I)Z

    move-result v6

    if-nez v6, :cond_6

    .line 9
    invoke-static {v1}, Lu6/b;->g(I)Z

    move-result v6

    if-nez v6, :cond_6

    .line 10
    invoke-static {v1}, Lu6/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_6

    .line 11
    invoke-static {v1}, Lu6/b;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    invoke-static {v1, v3}, Lu6/b;->h(II)I

    move-result v1

    if-lez v1, :cond_7

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    add-int/2addr v2, v5

    :cond_5
    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :cond_7
    const/4 v7, 0x0

    .line 13
    :goto_3
    iget-boolean v1, p3, Lv6/g$b;->c:Z

    if-eq v1, v4, :cond_8

    .line 14
    iput-boolean v4, p3, Lv6/g$b;->d:Z

    return p2

    :cond_8
    :goto_4
    add-int/2addr p2, v2

    if-ge p2, v0, :cond_1

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    .line 17
    invoke-static {v1}, Lu6/b;->b(I)Z

    move-result v3

    if-nez v3, :cond_8

    .line 18
    invoke-static {v1}, Lu6/b;->i(I)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v7, :cond_9

    .line 19
    invoke-static {v1}, Lu6/b;->e(I)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    const/16 v3, 0x200d

    if-ne v1, v3, :cond_1

    add-int/2addr p2, v2

    goto :goto_0

    .line 20
    :cond_a
    iget-boolean p1, p3, Lv6/g$b;->c:Z

    iput-boolean p1, p3, Lv6/g$b;->d:Z

    return v0

    .line 21
    :cond_b
    :goto_5
    iget-boolean p1, p3, Lv6/g$b;->c:Z

    iput-boolean p1, p3, Lv6/g$b;->d:Z

    :cond_c
    :goto_6
    return p2
.end method

.method private W(II)Z
    .locals 0

    const/16 p2, 0x2013

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2014

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2015

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2025

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2026

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2053

    if-eq p1, p2, :cond_1

    const/16 p2, 0x22ef

    if-eq p1, p2, :cond_1

    const/16 p2, 0x22f0

    if-eq p1, p2, :cond_1

    const/16 p2, 0x22f1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private X(Ljava/lang/String;ILjava/lang/StringBuilder;)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-lez v1, :cond_b

    if-nez p3, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge p2, v1, :cond_a

    if-nez v2, :cond_a

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    .line 5
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int v6, p2, v5

    if-ge v6, v1, :cond_1

    .line 6
    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    .line 7
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 8
    :goto_1
    invoke-static {v4, v7}, Lu6/b;->h(II)I

    move-result v9

    const/4 v10, 0x1

    if-lez v9, :cond_3

    or-int/lit8 v3, v3, 0x1

    const/4 v11, 0x2

    if-ne v9, v11, :cond_2

    .line 9
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v5, v8

    add-int v6, p2, v5

    goto :goto_4

    .line 11
    :cond_2
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 12
    :cond_3
    invoke-static {v4}, Lu6/b;->c(I)Z

    move-result p2

    if-nez p2, :cond_5

    .line 13
    invoke-static {v4}, Lu6/b;->g(I)Z

    move-result p2

    if-nez p2, :cond_5

    .line 14
    invoke-static {v4}, Lu6/b;->a(I)Z

    move-result p2

    if-nez p2, :cond_5

    .line 15
    invoke-static {v4}, Lu6/b;->d(I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p2, 0x1

    :goto_3
    or-int/2addr p2, v3

    .line 16
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move v3, p2

    :goto_4
    if-ge v6, v1, :cond_9

    if-nez v2, :cond_9

    .line 17
    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    .line 19
    invoke-static {p2}, Lu6/b;->b(I)Z

    move-result v5

    if-nez v5, :cond_8

    .line 20
    invoke-static {p2}, Lu6/b;->i(I)Z

    move-result v5

    if-nez v5, :cond_8

    if-lez v9, :cond_6

    .line 21
    invoke-static {p2}, Lu6/b;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    const/16 v5, 0x200d

    if-ne p2, v5, :cond_7

    add-int/2addr v6, v4

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    goto :goto_4

    .line 22
    :cond_8
    :goto_5
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v6, v4

    goto :goto_4

    :cond_9
    :goto_6
    move p2, v6

    goto/16 :goto_0

    :cond_a
    return v3

    :cond_b
    :goto_7
    return v0
.end method


# virtual methods
.method protected f(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v10, Lv6/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lv6/e;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    .line 3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-gtz v13, :cond_1

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lv6/e;->i()Landroid/text/TextPaint;

    move-result-object v14

    .line 6
    invoke-virtual/range {p0 .. p0}, Lv6/e;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v10, v14}, Lv6/e;->b(Landroid/text/TextPaint;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v10, v14}, Lv6/e;->c(Landroid/text/TextPaint;)V

    .line 9
    :goto_0
    invoke-virtual {v10, v14}, Lv6/e;->d(Landroid/text/TextPaint;)V

    .line 10
    new-instance v15, Lv6/g$b;

    invoke-direct {v15, v10}, Lv6/g$b;-><init>(Lv6/g;)V

    .line 11
    iget v0, v10, Lv6/e;->s:F

    iget v1, v10, Lv6/e;->e:F

    mul-float v16, v0, v1

    .line 12
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 13
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iget v0, v10, Lv6/e;->t:I

    iget v1, v10, Lv6/e;->u:I

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, v10, Lv6/e;->m:F

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v1, v1, v17

    sub-float/2addr v0, v1

    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v15, Lv6/g$b;->e:F

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x2

    move-object/from16 v18, v5

    if-ge v2, v13, :cond_1e

    .line 20
    iget v4, v15, Lv6/g$b;->a:F

    iget v5, v10, Lv6/e;->u:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_3

    goto/16 :goto_17

    .line 21
    :cond_3
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "\r\n"

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    const/4 v5, 0x1

    :goto_2
    const/16 v20, 0x1

    goto :goto_4

    :cond_4
    const-string v1, "\r"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v0

    const/4 v5, 0x1

    const/16 v20, 0x0

    goto :goto_4

    .line 25
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    .line 26
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v20, :cond_7

    .line 27
    iget-boolean v5, v15, Lv6/g$b;->c:Z

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v22, v12

    move v12, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v15

    move/from16 v23, v13

    const/4 v13, 0x0

    const/16 v19, 0x0

    move v4, v5

    move-object/from16 v24, v18

    move/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    .line 28
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v8, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    move-object/from16 v0, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v7

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v7, v24

    move-object/from16 v25, v8

    move-object v8, v15

    move-object/from16 v26, v9

    move/from16 v9, v16

    .line 30
    invoke-direct/range {v0 .. v9}, Lv6/g;->U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V

    add-int/lit8 v2, v12, 0x1

    move/from16 v0, v20

    move-object/from16 v7, v21

    move-object/from16 v12, v22

    move/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    :goto_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v21, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 v24, v18

    const/4 v13, 0x0

    const/16 v19, 0x0

    move v12, v2

    move-object/from16 v18, v6

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_1d

    .line 32
    iget v0, v15, Lv6/g$b;->a:F

    iget v1, v10, Lv6/e;->u:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    goto/16 :goto_16

    .line 33
    :cond_8
    invoke-direct {v10, v4, v8, v15}, Lv6/g;->V(Ljava/lang/String;ILv6/g$b;)I

    move-result v7

    const-string v0, ""

    if-lt v8, v7, :cond_a

    .line 34
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_9

    .line 35
    iget-boolean v0, v15, Lv6/g$b;->d:Z

    iput-boolean v0, v15, Lv6/g$b;->c:Z

    move-object/from16 v32, v4

    move/from16 v27, v8

    move/from16 v29, v12

    move v12, v9

    move-object/from16 v33, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v33

    goto/16 :goto_e

    :cond_9
    move-object v6, v0

    goto :goto_7

    .line 36
    :cond_a
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    .line 37
    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_b

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-direct {v10, v6}, Lv6/g;->R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v27, 0x1

    goto :goto_8

    :cond_b
    const/16 v27, 0x0

    .line 39
    :goto_8
    iget v3, v15, Lv6/g$b;->a:F

    iget v2, v15, Lv6/g$b;->b:F

    const/16 v28, 0x0

    if-eqz v27, :cond_c

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v0, p0

    move-object v1, v14

    move v13, v2

    move-object v2, v6

    move/from16 v31, v3

    move-object v3, v15

    move-object/from16 v32, v4

    move/from16 v4, v29

    move/from16 v5, v30

    .line 40
    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    goto :goto_9

    :cond_c
    move v13, v2

    move/from16 v31, v3

    move-object/from16 v32, v4

    .line 41
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    .line 43
    iget-boolean v4, v15, Lv6/g$b;->c:Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v2, v29

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    goto :goto_9

    .line 44
    :cond_d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_e

    .line 45
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    .line 46
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v15, Lv6/g$b;->c:Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    move-object/from16 v2, v29

    goto :goto_9

    :cond_e
    move-object v2, v0

    move-object/from16 v0, v28

    :goto_9
    if-eqz v0, :cond_14

    .line 47
    iget-object v1, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v15, Lv6/g$b;->e:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_14

    .line 48
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_f

    move/from16 v1, v31

    .line 49
    iput v1, v15, Lv6/g$b;->a:F

    .line 50
    iput v13, v15, Lv6/g$b;->b:F

    .line 51
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v15, Lv6/g$b;->c:Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v28

    :goto_a
    move v13, v7

    move/from16 v27, v8

    move-object/from16 v0, v28

    const/16 v28, 0x1

    goto :goto_c

    :cond_f
    move/from16 v1, v31

    .line 52
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v3, v3, v19

    if-lez v3, :cond_10

    .line 53
    iput v1, v15, Lv6/g$b;->a:F

    .line 54
    iput v13, v15, Lv6/g$b;->b:F

    goto :goto_a

    :cond_10
    if-nez v27, :cond_11

    .line 55
    iput v1, v15, Lv6/g$b;->a:F

    .line 56
    iput v13, v15, Lv6/g$b;->b:F

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v3, v26

    move-object/from16 v4, v25

    move-object/from16 v5, p1

    move-object/from16 v6, v18

    move v13, v7

    move-object/from16 v7, v24

    move/from16 v27, v8

    move-object v8, v15

    .line 57
    invoke-direct/range {v0 .. v8}, Lv6/g;->T(Landroid/text/TextPaint;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;)V

    move-object/from16 v0, v28

    goto :goto_b

    :cond_11
    move v13, v7

    move/from16 v27, v8

    :goto_b
    const/16 v28, 0x0

    :goto_c
    if-eqz v0, :cond_12

    .line 58
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    move-object/from16 v8, v25

    invoke-virtual {v10, v8, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_d

    :cond_12
    move-object/from16 v8, v25

    :goto_d
    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v2, v26

    move-object v3, v8

    move-object/from16 v4, v21

    move-object/from16 v5, p1

    move-object/from16 v6, v18

    move-object/from16 v7, v24

    move-object/from16 v25, v14

    move-object v14, v8

    move-object v8, v15

    move/from16 v29, v12

    move v12, v9

    move/from16 v9, v16

    .line 60
    invoke-direct/range {v0 .. v9}, Lv6/g;->U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V

    if-nez v28, :cond_13

    .line 61
    iget-boolean v0, v15, Lv6/g$b;->d:Z

    iput-boolean v0, v15, Lv6/g$b;->c:Z

    move/from16 v28, v13

    move-object/from16 v27, v21

    move/from16 v13, v29

    const/16 v21, 0x0

    goto/16 :goto_15

    :cond_13
    :goto_e
    move v9, v12

    move/from16 v8, v27

    move/from16 v12, v29

    :goto_f
    move-object/from16 v4, v32

    const/4 v5, 0x1

    const/4 v13, 0x0

    move-object/from16 v33, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v33

    goto/16 :goto_6

    :cond_14
    move/from16 v29, v12

    move/from16 v1, v31

    move v12, v9

    move v9, v7

    move-object/from16 v33, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v33

    if-eqz v0, :cond_15

    if-eqz v27, :cond_15

    .line 62
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v14, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_10

    :cond_15
    if-eqz v0, :cond_18

    .line 64
    iget-boolean v2, v15, Lv6/g$b;->c:Z

    iget-boolean v3, v15, Lv6/g$b;->d:Z

    if-eq v2, v3, :cond_16

    .line 65
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v14, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    move-object/from16 v8, v21

    const/4 v7, 0x0

    .line 67
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_11

    :cond_16
    move-object/from16 v8, v21

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    .line 69
    iput v1, v15, Lv6/g$b;->a:F

    .line 70
    iput v13, v15, Lv6/g$b;->b:F

    .line 71
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    .line 72
    :cond_17
    iput v1, v15, Lv6/g$b;->a:F

    .line 73
    iput v13, v15, Lv6/g$b;->b:F

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v8, v21

    const/4 v7, 0x0

    :goto_11
    if-lt v9, v12, :cond_1c

    if-nez v20, :cond_1a

    add-int/lit8 v13, v23, -0x1

    move/from16 v6, v29

    if-ne v6, v13, :cond_19

    goto :goto_12

    :cond_19
    move v13, v6

    move-object/from16 v27, v8

    move/from16 v28, v9

    goto :goto_13

    :cond_1a
    move/from16 v6, v29

    .line 74
    :goto_12
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1b

    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v15, Lv6/g$b;->c:Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lv6/g;->S(Landroid/text/TextPaint;Ljava/lang/CharSequence;Lv6/g$b;ZZ)Lv6/e$a;

    move-result-object v0

    .line 76
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v14, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object v3, v14

    move-object v4, v8

    move-object/from16 v5, p1

    move v13, v6

    move-object/from16 v6, v18

    const/16 v21, 0x0

    move-object/from16 v7, v24

    move-object/from16 v27, v8

    move-object v8, v15

    move/from16 v28, v9

    move/from16 v9, v16

    .line 78
    invoke-direct/range {v0 .. v9}, Lv6/g;->U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V

    goto :goto_14

    :cond_1c
    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v13, v29

    :goto_13
    const/16 v21, 0x0

    .line 79
    :goto_14
    iget-boolean v0, v15, Lv6/g$b;->d:Z

    iput-boolean v0, v15, Lv6/g$b;->c:Z

    :goto_15
    move v9, v12

    move v12, v13

    move-object/from16 v21, v27

    move/from16 v8, v28

    goto/16 :goto_f

    :cond_1d
    :goto_16
    move v13, v12

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v33, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v33

    add-int/lit8 v2, v13, 0x1

    move-object v8, v14

    move-object/from16 v6, v18

    move/from16 v0, v20

    move-object/from16 v12, v22

    move/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v14, v25

    move-object/from16 v9, v26

    move-object/from16 v7, v27

    goto/16 :goto_5

    :cond_1e
    :goto_17
    move-object/from16 v27, v7

    move-object/from16 v26, v9

    move/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    move v13, v2

    move-object/from16 v18, v6

    move-object v14, v8

    .line 80
    iget v2, v10, Lv6/e;->b:I

    if-lt v2, v1, :cond_1f

    move/from16 v2, v23

    if-ne v13, v2, :cond_1f

    if-eqz v0, :cond_1f

    move-object/from16 v0, p0

    const/4 v12, 0x2

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object v3, v14

    move-object/from16 v4, v27

    move-object/from16 v5, p1

    move-object/from16 v6, v18

    move-object/from16 v7, v24

    move-object v8, v15

    move/from16 v9, v16

    .line 81
    invoke-direct/range {v0 .. v9}, Lv6/g;->U(Landroid/text/TextPaint;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6/g$b;F)V

    goto :goto_18

    :cond_1f
    const/4 v12, 0x2

    :goto_18
    move-object/from16 v0, v26

    .line 82
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, v10, Lv6/e;->u:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 84
    iget-boolean v1, v10, Lv6/e;->g:Z

    if-eqz v1, :cond_20

    .line 85
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 86
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, v15, Lv6/g$b;->e:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_19

    .line 87
    :cond_20
    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v15, Lv6/g$b;->e:F

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_19
    const/4 v3, 0x0

    .line 88
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_25

    .line 89
    iget v1, v10, Lv6/e;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    .line 90
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    move-object/from16 v4, v24

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    div-float v1, v1, v17

    goto :goto_1b

    :cond_21
    move-object/from16 v4, v24

    if-ne v1, v12, :cond_22

    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    goto :goto_1b

    :cond_22
    const/4 v1, 0x0

    :goto_1b
    move-object/from16 v6, v18

    move/from16 v5, v21

    .line 92
    :goto_1c
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v5, v7, :cond_24

    .line 93
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6/e$a;

    .line 94
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v9, v7, Lv6/e$a;->e:Landroid/graphics/RectF;

    .line 95
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v8, v9

    div-float v8, v8, v17

    .line 96
    iget-object v9, v7, Lv6/e$a;->c:Landroid/graphics/RectF;

    invoke-virtual {v9, v8, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 97
    iget-boolean v9, v7, Lv6/e$a;->f:Z

    if-eqz v9, :cond_23

    .line 98
    iget-object v9, v7, Lv6/e$a;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    .line 99
    invoke-virtual {v13, v8, v1}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_1d

    .line 100
    :cond_23
    iget-object v7, v7, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v7, v8, v1}, Landroid/graphics/RectF;->offset(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 101
    :cond_24
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v21, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v24, v4

    move-object/from16 v18, v6

    goto/16 :goto_1a

    :cond_25
    return-object v0
.end method

.method protected g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;",
            "Ljava/util/List<",
            "Landroid/text/DynamicLayout;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/text/TextPaint;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    if-eqz p5, :cond_5

    if-eqz p6, :cond_5

    if-nez p7, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_4

    .line 2
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv6/e$a;

    .line 3
    iget-boolean v1, v2, Lv6/e$a;->f:Z

    if-eqz v1, :cond_2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 4
    invoke-direct/range {v1 .. v8}, Lv6/g;->Q(Lv6/e$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-boolean v1, v2, Lv6/e$a;->g:Z

    if-eqz v1, :cond_3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 6
    invoke-direct/range {v1 .. v8}, Lv6/g;->O(Lv6/e$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 7
    invoke-direct/range {v1 .. v8}, Lv6/g;->P(Lv6/e$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string v0, "VerticalTextLayout"

    const-string v1, "createDynamicLayouts: Parameter(s) is/are invalid."

    .line 8
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
