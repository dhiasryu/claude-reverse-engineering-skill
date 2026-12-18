.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
.source "Visibilities.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOO0"
.end annotation


# static fields
.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "private_to_this"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public OooO0O0()Ljava/lang/String;
    .locals 1

    const-string v0, "private/*private to this*/"

    return-object v0
.end method
