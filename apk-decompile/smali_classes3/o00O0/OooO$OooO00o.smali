.class public final Lo00O0/OooO$OooO00o;
.super Ljava/lang/Object;
.source "PlatformDependentTypeTransformer.kt"

# interfaces
.implements Lo00O0/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0/OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final OooO00o:Lo00O0/OooO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0/OooO$OooO00o;

    invoke-direct {v0}, Lo00O0/OooO$OooO00o;-><init>()V

    sput-object v0, Lo00O0/OooO$OooO00o;->OooO00o:Lo00O0/OooO$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "computedType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
