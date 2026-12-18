.class public final Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "JavaPropertyInitializerEvaluator.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Loo0o0O0/Oooo0;Lkotlin/reflect/jvm/internal/impl/descriptors/o0000;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loo0o0O0/Oooo0;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o0000;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O<",
            "*>;"
        }
    .end annotation

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "descriptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
