.class public final Ls30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp30;


# instance fields
.field public final a:Lcy0;

.field public final b:Lp30;


# direct methods
.method public constructor <init>(Lp30;Lcy0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls30;->a:Lcy0;

    .line 8
    .line 9
    instance-of p2, p1, Ls30;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ls30;

    .line 14
    .line 15
    iget-object p1, p1, Ls30;->b:Lp30;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ls30;->b:Lp30;

    .line 18
    .line 19
    return-void
.end method
