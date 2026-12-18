.class public final Lkotlin/reflect/jvm/internal/pcollections/OooO0o;
.super Ljava/lang/Object;
.source "IntTreePMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0OO<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    sget-object v1, Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;->OooO0o:Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO0O0:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0OO<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;

    return-void
.end method

.method public static OooO00o()Lkotlin/reflect/jvm/internal/pcollections/OooO0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0o<",
            "TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO0O0:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    return-object v0
.end method


# virtual methods
.method public OooO0O0(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;->OooO00o(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO0o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0o<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p2}, Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;->OooO0O0(JLjava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO0Oo(Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;)Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0Oo(Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;)Lkotlin/reflect/jvm/internal/pcollections/OooO0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0OO<",
            "TV;>;)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0o<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/pcollections/OooO0OO;)V

    return-object v0
.end method
