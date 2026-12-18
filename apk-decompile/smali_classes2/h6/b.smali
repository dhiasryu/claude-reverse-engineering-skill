.class public abstract Lh6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lh6/b;
    .locals 2

    .line 1
    new-instance v0, Lh6/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh6/b$b;-><init>(Lh6/b$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lh6/c;
.end method
