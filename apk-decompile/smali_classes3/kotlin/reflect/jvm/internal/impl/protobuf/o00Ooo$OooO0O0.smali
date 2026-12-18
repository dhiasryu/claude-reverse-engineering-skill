.class public Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0;
.super Ljava/lang/Object;
.source "SmallSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooO00o:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0O0:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0;->OooO00o:Ljava/util/Iterator;

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0$OooO0O0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0$OooO0O0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0;->OooO0O0:Ljava/lang/Iterable;

    return-void
.end method

.method public static synthetic OooO00o()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0;->OooO00o:Ljava/util/Iterator;

    return-object v0
.end method

.method public static OooO0O0()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/o00Ooo$OooO0O0;->OooO0O0:Ljava/lang/Iterable;

    return-object v0
.end method
