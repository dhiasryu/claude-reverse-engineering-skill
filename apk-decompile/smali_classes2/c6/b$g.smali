.class public abstract Lc6/b$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc6/b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Deprecated. Do not call."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract b()Lc6/b;
.end method

.method public abstract c(Lc6/b;Lc6/b;)V
.end method

.method public d(Lc6/b;)Lc6/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc6/b$g;->b()Lc6/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lc6/b$g;->a(Lc6/b;)V

    return-object v0
.end method
