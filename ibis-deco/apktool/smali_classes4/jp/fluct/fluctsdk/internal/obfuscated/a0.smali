.class public Ljp/fluct/fluctsdk/internal/obfuscated/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Ljp/fluct/fluctsdk/internal/obfuscated/a0;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Ljp/fluct/fluctsdk/internal/obfuscated/a0;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/a0;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/a0;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a:Z

    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a:Z

    .line 2
    .line 3
    return p0
.end method
