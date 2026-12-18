.class public final Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO;
.source "MemberScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;

.field public static final OooO0O0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0o$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0o$OooO00o;->OooO0O0()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0o$OooO00o;->OooO0Oo()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0o$OooO00o;->OooO()I

    move-result v0

    or-int/2addr v0, v2

    not-int v0, v0

    and-int/2addr v0, v1

    sput v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;->OooO0O0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooO0OO$OooO00o;->OooO0O0:I

    return v0
.end method
