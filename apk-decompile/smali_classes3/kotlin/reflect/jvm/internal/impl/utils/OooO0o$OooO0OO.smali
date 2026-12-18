.class public Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;
.super Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0o;
.source "SmartList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final OooO0oO:I

.field public final synthetic OooO0oo:Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO00o;)V

    .line 2
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;)I

    move-result p1

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;)I

    move-result v0

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oO:I

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oO:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0O0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;->OooO0o(Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO00o()V

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o$OooO0OO;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO0o;->clear()V

    return-void
.end method
