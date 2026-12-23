.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;
.super Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p4, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d;-><init>(ZLjp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->c:I

    .line 8
    .line 9
    iput p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
