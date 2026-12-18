.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;
.source "JvmBuiltInsCustomizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

.field public static final OooO0oo:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0$OooO00o;

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;->OooO:Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    const-string v1, "FallbackBuiltIns"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooO0o(Z)V

    return-void
.end method

.method public static final synthetic o000000()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;->OooO:Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic Oooo0o()Lo00O0/OooO0OO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0O0;->o000000O()Lo00O0/OooO0OO$OooO00o;

    move-result-object v0

    return-object v0
.end method

.method public o000000O()Lo00O0/OooO0OO$OooO00o;
    .locals 1

    .line 1
    sget-object v0, Lo00O0/OooO0OO$OooO00o;->OooO00o:Lo00O0/OooO0OO$OooO00o;

    return-object v0
.end method
