.class public final Lo00O0O0/OooOO0;
.super Ljava/lang/Object;
.source "ReflectKotlinClass.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0O0/OooOO0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0OO:Lo00O0O0/OooOO0$OooO00o;


# instance fields
.field public final OooO00o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O0O0/OooOO0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0O0/OooOO0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O0O0/OooOO0;->OooO0OO:Lo00O0O0/OooOO0$OooO00o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lo00O0O0/OooOO0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo00O0O0/OooOO0;-><init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;)V

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    return-object v0
.end method

.method public OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->OooO00o(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    return-object v0
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0o;[B)V
    .locals 1

    const-string p2, "visitor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lo00O0O0/OooO0OO;->OooO00o:Lo00O0O0/OooO0OO;

    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lo00O0O0/OooO0OO;->OooO(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0o;)V

    return-void
.end method

.method public OooO0oO(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0OO;[B)V
    .locals 1

    const-string p2, "visitor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lo00O0O0/OooO0OO;->OooO00o:Lo00O0O0/OooO0OO;

    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lo00O0O0/OooO0OO;->OooO0O0(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0OO;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lo00O0O0/OooOO0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    check-cast p1, Lo00O0O0/OooOO0;

    iget-object p1, p1, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getLocation()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "klass.name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/o00O0O;->OooOOo(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lo00O0O0/OooOO0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00O0O0/OooOO0;->OooO00o:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
