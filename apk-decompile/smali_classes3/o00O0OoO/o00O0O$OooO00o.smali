.class public final Lo00O0OoO/o00O0O$OooO00o;
.super Ljava/lang/Object;
.source "SyntheticJavaPartsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0OoO/o00O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:Lo00O0OoO/o00O0O$OooO00o;

.field public static final OooO0O0:Lo00O0OoO/Oooo000;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O0OoO/o00O0O$OooO00o;

    invoke-direct {v0}, Lo00O0OoO/o00O0O$OooO00o;-><init>()V

    sput-object v0, Lo00O0OoO/o00O0O$OooO00o;->OooO00o:Lo00O0OoO/o00O0O$OooO00o;

    .line 1
    new-instance v0, Lo00O0OoO/Oooo000;

    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lo00O0OoO/Oooo000;-><init>(Ljava/util/List;)V

    sput-object v0, Lo00O0OoO/o00O0O$OooO00o;->OooO0O0:Lo00O0OoO/Oooo000;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lo00O0OoO/Oooo000;
    .locals 1

    .line 1
    sget-object v0, Lo00O0OoO/o00O0O$OooO00o;->OooO0O0:Lo00O0OoO/Oooo000;

    return-object v0
.end method
