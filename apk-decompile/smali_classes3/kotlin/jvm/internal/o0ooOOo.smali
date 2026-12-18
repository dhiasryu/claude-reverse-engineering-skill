.class public Lkotlin/jvm/internal/o0ooOOo;
.super Ljava/lang/Object;
.source "Reflection.java"


# static fields
.field public static final OooO00o:Lkotlin/jvm/internal/o0OOO0o;

.field public static final OooO0O0:[Lkotlin/reflect/OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lkotlin/reflect/jvm/internal/Oooo000;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/o0OOO0o;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v0}, Lkotlin/jvm/internal/o0OOO0o;-><init>()V

    :goto_0
    sput-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/reflect/OooO0o;

    .line 4
    sput-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO0O0:[Lkotlin/reflect/OooO0o;

    return-void
.end method

.method public static OooO(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/Oooo0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO0oo(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/Oooo0;

    move-result-object p0

    return-object p0
.end method

.method public static OooO00o(Lkotlin/jvm/internal/FunctionReference;)Lkotlin/reflect/OooOO0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO00o(Lkotlin/jvm/internal/FunctionReference;)Lkotlin/reflect/OooOO0O;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO0O0(Ljava/lang/Class;)Lkotlin/reflect/OooO0o;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Ljava/lang/Class;)Lkotlin/reflect/OooOO0;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/jvm/internal/o0OOO0o;->OooO0OO(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/OooOO0;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/OooOO0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/o0OOO0o;->OooO0OO(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/OooOO0;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/OooOOOO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO0o0(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(Lkotlin/jvm/internal/MutablePropertyReference0;)Lkotlin/reflect/OooOOO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO0Oo(Lkotlin/jvm/internal/MutablePropertyReference0;)Lkotlin/reflect/OooOOO;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oO(Lkotlin/jvm/internal/MutablePropertyReference2;)Lkotlin/reflect/OooOo00;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO0o(Lkotlin/jvm/internal/MutablePropertyReference2;)Lkotlin/reflect/OooOo00;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oo(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/Oooo000;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO0oO(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/Oooo000;

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/o000oOoO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooO(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/o000oOoO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0O(Lkotlin/jvm/internal/o0OoOo0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooOO0(Lkotlin/jvm/internal/o0OoOo0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0o(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/o0ooOOo;->OooO00o:Lkotlin/jvm/internal/o0OOO0o;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0OOO0o;->OooOO0O(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
