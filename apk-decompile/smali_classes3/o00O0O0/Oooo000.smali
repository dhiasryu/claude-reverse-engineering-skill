.class public final Lo00O0O0/Oooo000;
.super Ljava/lang/Object;
.source "RuntimeSourceElementFactory.kt"

# interfaces
.implements Lo00O0OO0/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0O0/Oooo000$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Lo00O0O0/Oooo000;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0O0/Oooo000;

    invoke-direct {v0}, Lo00O0O0/Oooo000;-><init>()V

    sput-object v0, Lo00O0O0/Oooo000;->OooO00o:Lo00O0O0/Oooo000;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Loo0o0O0/OooOo;)Lo00O0OO0/OooO00o;
    .locals 1

    const-string v0, "javaElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo00O0O0/Oooo000$OooO00o;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;

    invoke-direct {v0, p1}, Lo00O0O0/Oooo000$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/OooOo;)V

    return-object v0
.end method
