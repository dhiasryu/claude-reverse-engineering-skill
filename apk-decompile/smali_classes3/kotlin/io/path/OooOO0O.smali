.class public final Lkotlin/io/path/OooOO0O;
.super Ljava/lang/Object;
.source "PathTreeWalk.kt"


# instance fields
.field public final OooO00o:Ljava/nio/file/Path;

.field public final OooO0O0:Ljava/lang/Object;

.field public final OooO0OO:Lkotlin/io/path/OooOO0O;

.field public OooO0Oo:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lkotlin/io/path/OooOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;Ljava/lang/Object;Lkotlin/io/path/OooOO0O;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/io/path/OooOO0O;->OooO00o:Ljava/nio/file/Path;

    iput-object p2, p0, Lkotlin/io/path/OooOO0O;->OooO0O0:Ljava/lang/Object;

    iput-object p3, p0, Lkotlin/io/path/OooOO0O;->OooO0OO:Lkotlin/io/path/OooOO0O;

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/io/path/OooOO0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/io/path/OooOO0O;->OooO0Oo:Ljava/util/Iterator;

    return-object v0
.end method

.method public final OooO0O0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/path/OooOO0O;->OooO0O0:Ljava/lang/Object;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/io/path/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/path/OooOO0O;->OooO0OO:Lkotlin/io/path/OooOO0O;

    return-object v0
.end method

.method public final OooO0Oo()Ljava/nio/file/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/path/OooOO0O;->OooO00o:Ljava/nio/file/Path;

    return-object v0
.end method

.method public final OooO0o0(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lkotlin/io/path/OooOO0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/io/path/OooOO0O;->OooO0Oo:Ljava/util/Iterator;

    return-void
.end method
