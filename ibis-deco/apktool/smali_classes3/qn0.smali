.class public final synthetic Lqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii1;
.implements Lgi1;


# instance fields
.field public final synthetic a:Ldo0;


# direct methods
.method public synthetic constructor <init>(Ldo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0;->a:Ldo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;Lkt0;)V
    .locals 1

    .line 1
    check-cast p1, Ld32;

    .line 2
    .line 3
    iget-object p0, p0, Lqn0;->a:Ldo0;

    .line 4
    .line 5
    iget-object p0, p0, Ldo0;->f:Lem;

    .line 6
    .line 7
    new-instance v0, Lb32;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lb32;-><init>(Lkt0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Ld32;->onEvents(Lh32;Lb32;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld32;

    .line 2
    .line 3
    iget-object p0, p0, Lqn0;->a:Ldo0;

    .line 4
    .line 5
    iget-object p0, p0, Ldo0;->M:Lz22;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ld32;->onAvailableCommandsChanged(Lz22;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
