.class public final Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o;
.source "AbstractTypeChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o$OooO0O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeCheckerContext;->OooOO0()Lo00O0o0O/o00O0O;

    move-result-object p1

    invoke-interface {p1, p2}, Lo00O0o0O/o00O0O;->oo000o(Lo00O0o0O/OooOo00;)Lo00O0o0O/OooOo;

    move-result-object p1

    return-object p1
.end method
