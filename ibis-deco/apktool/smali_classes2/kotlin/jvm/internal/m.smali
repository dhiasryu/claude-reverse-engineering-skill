.class public abstract Lkotlin/jvm/internal/m;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lg7/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected computeReflected()Lg7/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Lkotlin/jvm/internal/m;)Lg7/f;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getReflected()Lg7/g;

    move-result-object v0

    check-cast v0, Lg7/f;

    invoke-interface {v0}, Lg7/h;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()Lg7/g$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/m;->getGetter()Lg7/h$a;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lg7/h$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getReflected()Lg7/g;

    move-result-object v0

    check-cast v0, Lg7/f;

    invoke-interface {v0}, Lg7/h;->getGetter()Lg7/h$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lg7/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/m;->getSetter()Lg7/f$a;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()Lg7/f$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getReflected()Lg7/g;

    move-result-object v0

    check-cast v0, Lg7/f;

    invoke-interface {v0}, Lg7/f;->getSetter()Lg7/f$a;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lg7/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
