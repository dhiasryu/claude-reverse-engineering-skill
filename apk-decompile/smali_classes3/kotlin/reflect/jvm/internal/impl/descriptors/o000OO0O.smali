.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
.super Ljava/lang/Object;
.source "Visibility.kt"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO00o:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;

    invoke-virtual {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO0O0:Z

    return v0
.end method

.method public OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
