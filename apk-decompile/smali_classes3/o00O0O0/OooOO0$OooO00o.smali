.class public final Lo00O0O0/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "ReflectKotlinClass.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0O0/OooOO0;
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

    invoke-direct {p0}, Lo00O0O0/OooOO0$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Class;)Lo00O0O0/OooOO0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo00O0O0/OooOO0;"
        }
    .end annotation

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;-><init>()V

    .line 2
    sget-object v1, Lo00O0O0/OooO0OO;->OooO00o:Lo00O0O0/OooO0OO;

    invoke-virtual {v1, p1, v0}, Lo00O0O0/OooO0OO;->OooO0O0(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0OO;)V

    .line 3
    new-instance v1, Lo00O0O0/OooOO0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooOO0o()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-direct {v1, p1, v0, v2}, Lo00O0O0/OooOO0;-><init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;Lkotlin/jvm/internal/o000oOoO;)V

    return-object v1
.end method
