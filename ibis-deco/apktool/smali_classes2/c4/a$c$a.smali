.class public Lc4/a$c$a;
.super Lc4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc4/b<",
        "Ld4/e0;",
        ">;"
    }
.end annotation


# instance fields
.field private hl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private part:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private regionCode:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lc4/a$c;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lc4/a$c;->a:Lc4/a;

    const-class v5, Ld4/e0;

    const-string v2, "GET"

    const-string v3, "videoCategories"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lc4/b;-><init>(Lc4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter part must be specified."

    .line 2
    invoke-static {p2, p1}, La4/z;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lc4/a$c$a;->part:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)Lc4/a$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/a$c$a;->regionCode:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$c$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$c$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$c$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$c$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$c$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$c$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4/a$c$a;->w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$c$a;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;)Lc4/a$c$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lc4/b;->t(Ljava/lang/String;Ljava/lang/Object;)Lc4/b;

    move-result-object p1

    check-cast p1, Lc4/a$c$a;

    return-object p1
.end method
