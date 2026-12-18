.class public final Lo00O0oOO/o00oO0o;
.super Lo00O0oOO/o0Oo0oo;
.source "Dispatcher.kt"


# static fields
.field public static final OooOOO:Lo00O0oOO/o00oO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0oOO/o00oO0o;

    invoke-direct {v0}, Lo00O0oOO/o00oO0o;-><init>()V

    sput-object v0, Lo00O0oOO/o00oO0o;->OooOOO:Lo00O0oOO/o00oO0o;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    sget v1, Lo00O0oOO/o000000O;->OooO0OO:I

    sget v2, Lo00O0oOO/o000000O;->OooO0Oo:I

    .line 2
    sget-wide v3, Lo00O0oOO/o000000O;->OooO0o0:J

    sget-object v5, Lo00O0oOO/o000000O;->OooO00o:Ljava/lang/String;

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v5}, Lo00O0oOO/o0Oo0oo;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
