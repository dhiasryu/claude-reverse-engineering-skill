.class public Lo00o00oO/o000oOoO;
.super Ljava/lang/Object;
.source "D3Action.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o00oO/o000oOoO$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/reflect/Type;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o00oO/o000oOoO;->OooO00o:Ljava/lang/reflect/Type;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
