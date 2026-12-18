.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    return-void
.end method


# virtual methods
.method public final OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;->OooO0OO()I

    move-result v0

    return v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NormalClass(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO$OooO0O0$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
