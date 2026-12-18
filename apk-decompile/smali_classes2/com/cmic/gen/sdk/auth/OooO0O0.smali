.class public final synthetic Lcom/cmic/gen/sdk/auth/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/cmic/gen/sdk/auth/d;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/cmic/gen/sdk/auth/d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/OooO0O0;->OooO0o:Lcom/cmic/gen/sdk/auth/d;

    iput p2, p0, Lcom/cmic/gen/sdk/auth/OooO0O0;->OooO0oO:I

    iput-object p3, p0, Lcom/cmic/gen/sdk/auth/OooO0O0;->OooO0oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/OooO0O0;->OooO0o:Lcom/cmic/gen/sdk/auth/d;

    iget v1, p0, Lcom/cmic/gen/sdk/auth/OooO0O0;->OooO0oO:I

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/cmic/gen/sdk/auth/d;->OooO0O0(Lcom/cmic/gen/sdk/auth/d;ILjava/lang/String;)V

    return-void
.end method
