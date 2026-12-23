.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a:I

    .line 2
    .line 3
    return p0
.end method
