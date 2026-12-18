.class public final Lkotlin/io/path/OooOO0;
.super Ljava/lang/Object;
.source "PathTreeWalk.kt"


# static fields
.field public static final OooO00o:Lkotlin/io/path/OooOO0;

.field public static final OooO0O0:[Ljava/nio/file/LinkOption;

.field public static final OooO0OO:[Ljava/nio/file/LinkOption;

.field public static final OooO0Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/nio/file/FileVisitOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/nio/file/FileVisitOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/io/path/OooOO0;

    invoke-direct {v0}, Lkotlin/io/path/OooOO0;-><init>()V

    sput-object v0, Lkotlin/io/path/OooOO0;->OooO00o:Lkotlin/io/path/OooOO0;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 1
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lkotlin/io/path/OooOO0;->OooO0O0:[Ljava/nio/file/LinkOption;

    new-array v0, v2, [Ljava/nio/file/LinkOption;

    .line 2
    sput-object v0, Lkotlin/io/path/OooOO0;->OooO0OO:[Ljava/nio/file/LinkOption;

    .line 3
    invoke-static {}, Lkotlin/collections/o0000O;->OooO0Oo()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/io/path/OooOO0;->OooO0Oo:Ljava/util/Set;

    .line 4
    sget-object v0, Ljava/nio/file/FileVisitOption;->FOLLOW_LINKS:Ljava/nio/file/FileVisitOption;

    invoke-static {v0}, Lkotlin/collections/o000OO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/io/path/OooOO0;->OooO0o0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Z)[Ljava/nio/file/LinkOption;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lkotlin/io/path/OooOO0;->OooO0OO:[Ljava/nio/file/LinkOption;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/io/path/OooOO0;->OooO0O0:[Ljava/nio/file/LinkOption;

    :goto_0
    return-object p1
.end method

.method public final OooO0O0(Z)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/nio/file/FileVisitOption;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lkotlin/io/path/OooOO0;->OooO0o0:Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/io/path/OooOO0;->OooO0Oo:Ljava/util/Set;

    :goto_0
    return-object p1
.end method
