.class public final La2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "La2/d;",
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

.method public static a()La2/h;
    .locals 1

    .line 1
    invoke-static {}, La2/h$a;->a()La2/h;

    move-result-object v0

    return-object v0
.end method

.method public static c()La2/d;
    .locals 2

    .line 1
    invoke-static {}, La2/e;->c()La2/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lv1/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/d;

    return-object v0
.end method


# virtual methods
.method public b()La2/d;
    .locals 1

    .line 1
    invoke-static {}, La2/h;->c()La2/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La2/h;->b()La2/d;

    move-result-object v0

    return-object v0
.end method
