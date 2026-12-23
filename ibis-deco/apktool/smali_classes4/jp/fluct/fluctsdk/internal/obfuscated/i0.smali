.class public Ljp/fluct/fluctsdk/internal/obfuscated/i0;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/h0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 2
    .line 3
    new-instance v8, Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;

    .line 4
    .line 5
    invoke-direct {v8}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
