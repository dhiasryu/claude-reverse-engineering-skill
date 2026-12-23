.class Ljp/fluct/fluctsdk/internal/obfuscated/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/h0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/j0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/internal/obfuscated/h0;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->f()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ge p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 2
    .line 3
    check-cast p2, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$a;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/internal/obfuscated/h0;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
