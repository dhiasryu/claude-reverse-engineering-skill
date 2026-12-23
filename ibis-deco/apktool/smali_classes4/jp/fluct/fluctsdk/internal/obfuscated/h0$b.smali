.class Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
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
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "jp.fluct.mediation."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v5, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 30
    .line 31
    const-class v6, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 32
    .line 33
    const-class v0, Ljava/util/Map;

    .line 34
    .line 35
    const-class v1, Landroid/app/Activity;

    .line 36
    .line 37
    const-class v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    const-class v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    const-class v4, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 42
    .line 43
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 64
    .line 65
    return-object p0
.end method
