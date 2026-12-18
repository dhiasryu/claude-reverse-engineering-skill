.class public final Lkotlin/collections/OooO0O0$OooO0o;
.super Lkotlin/collections/OooO0O0;
.source "AbstractList.kt"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/OooO0O0<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lkotlin/collections/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/OooO0O0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>(Lkotlin/collections/OooO0O0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/OooO0O0<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/collections/OooO0O0;-><init>()V

    iput-object p1, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0o:Lkotlin/collections/OooO0O0;

    iput p2, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0oO:I

    .line 2
    sget-object v0, Lkotlin/collections/OooO0O0;->Companion:Lkotlin/collections/OooO0O0$OooO00o;

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lkotlin/collections/OooO0O0$OooO00o;->OooO0OO(III)V

    sub-int/2addr p3, p2

    .line 3
    iput p3, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/collections/OooO0O0;->Companion:Lkotlin/collections/OooO0O0$OooO00o;

    iget v1, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0oo:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/OooO0O0$OooO00o;->OooO00o(II)V

    .line 2
    iget-object v0, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0o:Lkotlin/collections/OooO0O0;

    iget v1, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0oO:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lkotlin/collections/OooO0O0;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/OooO0O0$OooO0o;->OooO0oo:I

    return v0
.end method
