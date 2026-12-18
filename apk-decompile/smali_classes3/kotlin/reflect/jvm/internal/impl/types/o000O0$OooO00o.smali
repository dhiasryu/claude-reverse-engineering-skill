.class public final Lkotlin/reflect/jvm/internal/impl/types/o000O0$OooO00o;
.super Ljava/lang/Object;
.source "TypeSystemCommonBackendContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/o000O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public static OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000O0;Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo00;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0o0O/o00O0O;->OooO0o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Lo00O0o0O/o00O0O;->OooO00o(Lo00O0o0O/OooOo;Z)Lo00O0o0O/OooOo;

    move-result-object p1

    :goto_0
    return-object p1
.end method
