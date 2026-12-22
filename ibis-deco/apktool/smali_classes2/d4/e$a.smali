.class public final Ld4/e$a;
.super Lx3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private favorites:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private likes:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private uploads:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private watchHistory:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private watchLater:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx3/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/e$a;->j()Ld4/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld4/e$a;->j()Ld4/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/e$a;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/e$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/e$a;->j()Ld4/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/e$a;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/e$a;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/e$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/e$a;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Ld4/e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/e$a;

    return-object p1
.end method
