.class public final Lke1;
.super Lko;
.source "SourceFile"


# instance fields
.field public j:Ljava/util/logging/Logger;


# virtual methods
.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lke1;->j:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
