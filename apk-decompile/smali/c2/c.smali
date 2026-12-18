.class public final Lc2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lc2/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc2/c;
    .locals 1

    .line 1
    invoke-static {}, Lc2/c$a;->a()Lc2/c;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lc2/a;
    .locals 2

    .line 1
    invoke-static {}, Lc2/b;->a()Lc2/a;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lv1/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/a;

    return-object v0
.end method


# virtual methods
.method public c()Lc2/a;
    .locals 1

    .line 1
    invoke-static {}, Lc2/c;->b()Lc2/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/c;->c()Lc2/a;

    move-result-object v0

    return-object v0
.end method
