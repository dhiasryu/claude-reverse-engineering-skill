.class public final synthetic Lo00Ooo0o/oo000o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lo00Ooo0o/o00oO0o;

.field public final synthetic OooO0oO:Z


# direct methods
.method public synthetic constructor <init>(Lo00Ooo0o/o00oO0o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Ooo0o/oo000o;->OooO0o:Lo00Ooo0o/o00oO0o;

    iput-boolean p2, p0, Lo00Ooo0o/oo000o;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00Ooo0o/oo000o;->OooO0o:Lo00Ooo0o/o00oO0o;

    iget-boolean v1, p0, Lo00Ooo0o/oo000o;->OooO0oO:Z

    invoke-static {v0, v1}, Lo00Ooo0o/o00oO0o;->OooO0oo(Lo00Ooo0o/o00oO0o;Z)V

    return-void
.end method
