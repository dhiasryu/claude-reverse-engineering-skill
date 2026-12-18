.class public final Lkotlin/collections/builders/MapBuilder$OooO00o;
.super Ljava/lang/Object;
.source "MapBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/MapBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder$OooO00o;-><init>()V

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlin/collections/builders/MapBuilder$OooO00o;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder$OooO00o;->OooO0OO(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic OooO0O0(Lkotlin/collections/builders/MapBuilder$OooO00o;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder$OooO00o;->OooO0Oo(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final OooO0OO(I)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    return p1
.end method

.method public final OooO0Oo(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final OooO0o0()Lkotlin/collections/builders/MapBuilder;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/builders/MapBuilder;->access$getEmpty$cp()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    return-object v0
.end method
