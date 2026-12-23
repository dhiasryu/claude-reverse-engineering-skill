.class public final synthetic Lrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji1;
.implements Lhi1;


# instance fields
.field public final synthetic a:Leo0;


# direct methods
.method public synthetic constructor <init>(Leo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrn0;->a:Leo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Llt0;)V
    .locals 1

    .line 1
    check-cast p1, Le32;

    .line 2
    .line 3
    iget-object p0, p0, Lrn0;->a:Leo0;

    .line 4
    .line 5
    iget-object p0, p0, Leo0;->f:Leo0;

    .line 6
    .line 7
    new-instance v0, Lc32;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lc32;-><init>(Llt0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Le32;->onEvents(Li32;Lc32;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le32;

    .line 2
    .line 3
    iget-object p0, p0, Lrn0;->a:Leo0;

    .line 4
    .line 5
    iget-object p0, p0, Leo0;->I:La32;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Le32;->onAvailableCommandsChanged(La32;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
