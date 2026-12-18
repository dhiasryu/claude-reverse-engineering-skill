.class public final Lo00O0OOO/OooO00o;
.super Lo00O0OOo/OooO0OO;
.source "BuiltInsBinaryVersion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0OOO/OooO00o$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Lo00O0OOO/OooO00o;

.field public static final OooO0oO:Lo00O0OOO/OooO00o$OooO00o;

.field public static final OooO0oo:Lo00O0OOO/OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O0OOO/OooO00o$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0OOO/OooO00o$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O0OOO/OooO00o;->OooO0oO:Lo00O0OOO/OooO00o$OooO00o;

    .line 1
    new-instance v0, Lo00O0OOO/OooO00o;

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lo00O0OOO/OooO00o;-><init>([I)V

    sput-object v0, Lo00O0OOO/OooO00o;->OooO0oo:Lo00O0OOO/OooO00o;

    .line 2
    new-instance v0, Lo00O0OOO/OooO00o;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lo00O0OOO/OooO00o;-><init>([I)V

    sput-object v0, Lo00O0OOO/OooO00o;->OooO:Lo00O0OOO/OooO00o;

    return-void

    :array_0
    .array-data 4
        0x1
        0x0
        0x7
    .end array-data
.end method

.method public varargs constructor <init>([I)V
    .locals 1

    const-string v0, "numbers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lo00O0OOo/OooO0OO;-><init>([I)V

    return-void
.end method


# virtual methods
.method public OooO0oo()Z
    .locals 1

    .line 1
    sget-object v0, Lo00O0OOO/OooO00o;->OooO0oo:Lo00O0OOO/OooO00o;

    invoke-virtual {p0, v0}, Lo00O0OOo/OooO0OO;->OooO0o(Lo00O0OOo/OooO0OO;)Z

    move-result v0

    return v0
.end method
