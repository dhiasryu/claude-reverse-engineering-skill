.class public final Lo00O0Oo0/OooOO0O;
.super Lo00O0OOo/OooO0OO;
.source "JvmMetadataVersion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0Oo0/OooOO0O$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Lo00O0Oo0/OooOO0O;

.field public static final OooO0oo:Lo00O0Oo0/OooOO0O$OooO00o;

.field public static final OooOO0:Lo00O0Oo0/OooOO0O;


# instance fields
.field public final OooO0oO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O0Oo0/OooOO0O$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0Oo0/OooOO0O$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O0Oo0/OooOO0O;->OooO0oo:Lo00O0Oo0/OooOO0O$OooO00o;

    .line 1
    new-instance v0, Lo00O0Oo0/OooOO0O;

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lo00O0Oo0/OooOO0O;-><init>([I)V

    sput-object v0, Lo00O0Oo0/OooOO0O;->OooO:Lo00O0Oo0/OooOO0O;

    .line 2
    new-instance v0, Lo00O0Oo0/OooOO0O;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lo00O0Oo0/OooOO0O;-><init>([I)V

    sput-object v0, Lo00O0Oo0/OooOO0O;->OooOO0:Lo00O0Oo0/OooOO0O;

    return-void

    :array_0
    .array-data 4
        0x1
        0x5
        0x1
    .end array-data
.end method

.method public varargs constructor <init>([I)V
    .locals 1

    const-string v0, "numbers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo00O0Oo0/OooOO0O;-><init>([IZ)V

    return-void
.end method

.method public constructor <init>([IZ)V
    .locals 1

    const-string v0, "versionArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lo00O0OOo/OooO0OO;-><init>([I)V

    iput-boolean p2, p0, Lo00O0Oo0/OooOO0O;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public OooO0oo()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo00O0OOo/OooO0OO;->OooO00o()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lo00O0OOo/OooO0OO;->OooO0O0()I

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo00O0Oo0/OooOO0O;->OooO0oO:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lo00O0Oo0/OooOO0O;->OooO:Lo00O0Oo0/OooOO0O;

    invoke-virtual {p0, v0}, Lo00O0OOo/OooO0OO;->OooO0o(Lo00O0OOo/OooO0OO;)Z

    move-result v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lo00O0OOo/OooO0OO;->OooO00o()I

    move-result v0

    sget-object v3, Lo00O0Oo0/OooOO0O;->OooO:Lo00O0Oo0/OooOO0O;

    invoke-virtual {v3}, Lo00O0OOo/OooO0OO;->OooO00o()I

    move-result v4

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lo00O0OOo/OooO0OO;->OooO0O0()I

    move-result v0

    invoke-virtual {v3}, Lo00O0OOo/OooO0OO;->OooO0O0()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method
