.class public final synthetic Lg01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg01;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p0, p0, Lg01;->a:I

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
