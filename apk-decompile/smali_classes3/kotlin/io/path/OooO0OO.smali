.class public final Lkotlin/io/path/OooO0OO;
.super Ljava/nio/file/SimpleFileVisitor;
.source "PathTreeWalk.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/nio/file/SimpleFileVisitor<",
        "Ljava/nio/file/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO00o:Z

.field public OooO0O0:Lkotlin/io/path/OooOO0O;

.field public OooO0OO:Lkotlin/collections/OooOOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/OooOOO<",
            "Lkotlin/io/path/OooOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/path/OooO0OO;->OooO00o:Z

    .line 2
    new-instance p1, Lkotlin/collections/OooOOO;

    invoke-direct {p1}, Lkotlin/collections/OooOOO;-><init>()V

    iput-object p1, p0, Lkotlin/io/path/OooO0OO;->OooO0OO:Lkotlin/collections/OooOOO;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/io/path/OooOO0O;

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lkotlin/io/path/OooO0OO;->OooO0O0:Lkotlin/io/path/OooOO0O;

    invoke-direct {v0, p1, v1, v2}, Lkotlin/io/path/OooOO0O;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lkotlin/io/path/OooOO0O;)V

    .line 2
    iget-object v1, p0, Lkotlin/io/path/OooO0OO;->OooO0OO:Lkotlin/collections/OooOOO;

    invoke-virtual {v1, v0}, Lkotlin/collections/OooOOO;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    const-string p2, "preVisitDirectory(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final OooO0O0(Lkotlin/io/path/OooOO0O;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/io/path/OooOO0O;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/io/path/OooOO0O;",
            ">;"
        }
    .end annotation

    const-string v0, "directoryNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lkotlin/io/path/OooO0OO;->OooO0O0:Lkotlin/io/path/OooOO0O;

    .line 2
    invoke-virtual {p1}, Lkotlin/io/path/OooOO0O;->OooO0Oo()Ljava/nio/file/Path;

    move-result-object p1

    sget-object v0, Lkotlin/io/path/OooOO0;->OooO00o:Lkotlin/io/path/OooOO0;

    iget-boolean v1, p0, Lkotlin/io/path/OooO0OO;->OooO00o:Z

    invoke-virtual {v0, v1}, Lkotlin/io/path/OooOO0;->OooO0O0(Z)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, p0}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/util/Set;ILjava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    .line 3
    iget-object p1, p0, Lkotlin/io/path/OooO0OO;->OooO0OO:Lkotlin/collections/OooOOO;

    invoke-virtual {p1}, Lkotlin/collections/OooOOO;->removeFirst()Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lkotlin/io/path/OooO0OO;->OooO0OO:Lkotlin/collections/OooOOO;

    new-instance v0, Lkotlin/collections/OooOOO;

    invoke-direct {v0}, Lkotlin/collections/OooOOO;-><init>()V

    iput-object v0, p0, Lkotlin/io/path/OooO0OO;->OooO0OO:Lkotlin/collections/OooOOO;

    return-object p1
.end method

.method public OooO0OO(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/io/path/OooOO0O;

    iget-object v1, p0, Lkotlin/io/path/OooO0OO;->OooO0O0:Lkotlin/io/path/OooOO0O;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lkotlin/io/path/OooOO0O;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lkotlin/io/path/OooOO0O;)V

    .line 2
    iget-object v1, p0, Lkotlin/io/path/OooO0OO;->OooO0OO:Lkotlin/collections/OooOOO;

    invoke-virtual {v1, v0}, Lkotlin/collections/OooOOO;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    const-string p2, "visitFile(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/OooO0OO;->OooO00o(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/OooO0OO;->OooO0OO(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    return-object p1
.end method
