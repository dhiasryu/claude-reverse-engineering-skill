.class final Lcom/google/android/gms/internal/measurement/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/p3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/p3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/zzlg;

.field private final b:Lcom/google/android/gms/internal/measurement/d4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/d4<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/measurement/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/d4;Lcom/google/android/gms/internal/measurement/n2;Lcom/google/android/gms/internal/measurement/zzlg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/d4<",
            "**>;",
            "Lcom/google/android/gms/internal/measurement/n2<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzlg;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/n2;->c(Lcom/google/android/gms/internal/measurement/zzlg;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/i3;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/i3;->a:Lcom/google/android/gms/internal/measurement/zzlg;

    return-void
.end method

.method static j(Lcom/google/android/gms/internal/measurement/d4;Lcom/google/android/gms/internal/measurement/n2;Lcom/google/android/gms/internal/measurement/zzlg;)Lcom/google/android/gms/internal/measurement/i3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/measurement/d4<",
            "**>;",
            "Lcom/google/android/gms/internal/measurement/n2<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzlg;",
            ")",
            "Lcom/google/android/gms/internal/measurement/i3<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/i3;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i3;-><init>(Lcom/google/android/gms/internal/measurement/d4;Lcom/google/android/gms/internal/measurement/n2;Lcom/google/android/gms/internal/measurement/zzlg;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/d4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d4;->b(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/i3;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/n2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/q2;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/d4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/i3;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/n2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/q2;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->a:Lcom/google/android/gms/internal/measurement/zzlg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzlg;->d()Lcom/google/android/gms/internal/measurement/zzlf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzlf;->v()Lcom/google/android/gms/internal/measurement/zzlg;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/d4;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/n2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/n2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/q2;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/y1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/measurement/y1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzjz;

    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzjz;->zzc:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmj;->c()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmj;->e()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object p3

    .line 3
    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/zzjz;->zzc:Lcom/google/android/gms/internal/measurement/zzmj;

    .line 4
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjw;

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/r3;->f(Lcom/google/android/gms/internal/measurement/d4;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/i3;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    .line 2
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/r3;->e(Lcom/google/android/gms/internal/measurement/n2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/k2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/measurement/k2;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/n2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/q2;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/d4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/d4;

    .line 2
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/d4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/i3;->c:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/n2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/q2;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/n2;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/n2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/q2;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method
