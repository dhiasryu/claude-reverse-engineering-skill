.class public final Lkotlin/jvm/internal/oo000o;
.super Ljava/lang/Object;
.source "localVariableReferences.kt"


# direct methods
.method public static final synthetic OooO00o()Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/oo000o;->OooO0O0()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final OooO0O0()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported for local property reference."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
