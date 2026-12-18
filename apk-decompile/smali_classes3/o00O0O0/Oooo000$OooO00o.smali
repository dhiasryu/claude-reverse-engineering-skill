.class public final Lo00O0O0/Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "RuntimeSourceElementFactory.kt"

# interfaces
.implements Lo00O0OO0/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0O0/Oooo000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;)V
    .locals 1

    const-string v0, "javaElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0O0/Oooo000$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;

    return-void
.end method


# virtual methods
.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;

    const-string v1, "NO_SOURCE_FILE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic OooO0OO()Loo0o0O0/OooOo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O0O0/Oooo000$OooO00o;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;

    move-result-object v0

    return-object v0
.end method

.method public OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0O0/Oooo000$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lo00O0O0/Oooo000$OooO00o;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo00O0O0/Oooo000$OooO00o;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
