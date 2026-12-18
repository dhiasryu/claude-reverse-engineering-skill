.class public final Lkotlin/text/Regex$OooO00o;
.super Ljava/lang/Object;
.source "Regex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/Regex;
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

    invoke-direct {p0}, Lkotlin/text/Regex$OooO00o;-><init>()V

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlin/text/Regex$OooO00o;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/text/Regex$OooO00o;->OooO0O0(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final OooO0O0(I)I
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x40

    :cond_0
    return p1
.end method
