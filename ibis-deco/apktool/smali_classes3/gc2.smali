.class public final Lgc2;
.super Ly71;
.source "SourceFile"


# instance fields
.field public final transient d:Lv71;

.field public final transient e:Lhc2;


# direct methods
.method public constructor <init>(Lv71;Lhc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc2;->d:Lv71;

    .line 5
    .line 6
    iput-object p2, p0, Lgc2;->e:Lhc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ls71;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc2;->e:Lhc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgc2;->e:Lhc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls71;->b(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgc2;->d:Lv71;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv71;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q()Lk63;
    .locals 1

    .line 1
    iget-object p0, p0, Lgc2;->e:Lhc2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ls71;->w(I)Lo71;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgc2;->d:Lv71;

    .line 2
    .line 3
    check-cast p0, Lic2;

    .line 4
    .line 5
    iget p0, p0, Lic2;->f:I

    .line 6
    .line 7
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ly71;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
