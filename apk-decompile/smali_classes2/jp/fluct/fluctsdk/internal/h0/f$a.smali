.class public Ljp/fluct/fluctsdk/internal/h0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/internal/h0/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/h0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/internal/h0/d;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->f()I

    move-result p1

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object p2

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/h0/i/a;->f()I

    move-result p2

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/internal/h0/d;

    check-cast p2, Ljp/fluct/fluctsdk/internal/h0/d;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/h0/f$a;->a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/internal/h0/d;)I

    move-result p1

    return p1
.end method
