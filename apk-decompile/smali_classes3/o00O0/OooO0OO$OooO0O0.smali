.class public final Lo00O0/OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "PlatformDependentDeclarationFilter.kt"

# interfaces
.implements Lo00O0/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooO00o:Lo00O0/OooO0OO$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0/OooO0OO$OooO0O0;

    invoke-direct {v0}, Lo00O0/OooO0OO$OooO0O0;-><init>()V

    sput-object v0, Lo00O0/OooO0OO$OooO0O0;->OooO00o:Lo00O0/OooO0OO$OooO0O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O0O;)Z
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "functionDescriptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p1

    invoke-static {}, Lo00O0/OooO0o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
