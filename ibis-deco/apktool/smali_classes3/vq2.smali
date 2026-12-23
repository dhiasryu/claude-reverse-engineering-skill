.class public final Lvq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc30;
.implements Lc40;


# instance fields
.field public final a:Lc30;

.field public final b:Lq30;


# direct methods
.method public constructor <init>(Lc30;Lq30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq2;->a:Lc30;

    .line 5
    .line 6
    iput-object p2, p0, Lvq2;->b:Lq30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lc40;
    .locals 1

    .line 1
    iget-object p0, p0, Lvq2;->a:Lc30;

    .line 2
    .line 3
    instance-of v0, p0, Lc40;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lc40;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq2;->b:Lq30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq2;->a:Lc30;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lc30;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
