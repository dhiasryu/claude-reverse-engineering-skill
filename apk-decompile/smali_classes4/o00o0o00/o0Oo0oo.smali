.class public final synthetic Lo00o0o00/o0Oo0oo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic OooO0o:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00o0o00/o0Oo0oo;->OooO0o:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo00o0o00/o0Oo0oo;->OooO0o:[B

    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0O0([B)[B

    move-result-object v0

    return-object v0
.end method
