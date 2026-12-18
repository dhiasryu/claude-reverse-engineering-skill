.class public final Lo00O0oOO/o0OOO0o;
.super Lo00O0oOO/o0OO00O;
.source "Tasks.kt"


# static fields
.field public static final OooO00o:Lo00O0oOO/o0OOO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O0oOO/o0OOO0o;

    invoke-direct {v0}, Lo00O0oOO/o0OOO0o;-><init>()V

    sput-object v0, Lo00O0oOO/o0OOO0o;->OooO00o:Lo00O0oOO/o0OOO0o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00O0oOO/o0OO00O;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
