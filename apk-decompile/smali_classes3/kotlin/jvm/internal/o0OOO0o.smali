.class public Lkotlin/jvm/internal/o0OOO0o;
.super Ljava/lang/Object;
.source "ReflectionFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/o000oOoO;
    .locals 0

    return-object p1
.end method

.method public OooO00o(Lkotlin/jvm/internal/FunctionReference;)Lkotlin/reflect/OooOO0O;
    .locals 0

    return-object p1
.end method

.method public OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Oooo000;

    invoke-direct {v0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public OooO0OO(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/OooOO0;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/o00oO0o;

    invoke-direct {v0, p1, p2}, Lkotlin/jvm/internal/o00oO0o;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public OooO0Oo(Lkotlin/jvm/internal/MutablePropertyReference0;)Lkotlin/reflect/OooOOO;
    .locals 0

    return-object p1
.end method

.method public OooO0o(Lkotlin/jvm/internal/MutablePropertyReference2;)Lkotlin/reflect/OooOo00;
    .locals 0

    return-object p1
.end method

.method public OooO0o0(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/OooOOOO;
    .locals 0

    return-object p1
.end method

.method public OooO0oO(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/Oooo000;
    .locals 0

    return-object p1
.end method

.method public OooO0oo(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/Oooo0;
    .locals 0

    return-object p1
.end method

.method public OooOO0(Lkotlin/jvm/internal/o0OoOo0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public OooOO0O(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/o0OOO0o;->OooOO0(Lkotlin/jvm/internal/o0OoOo0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
