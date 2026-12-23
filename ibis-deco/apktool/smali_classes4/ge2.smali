.class public final Lge2;
.super Lyc1;
.source "SourceFile"


# instance fields
.field public final h:Lns;


# direct methods
.method public constructor <init>(Lns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqj1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge2;->h:Lns;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->h:Lns;

    .line 2
    .line 3
    sget-object p1, Li63;->a:Li63;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lns;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
