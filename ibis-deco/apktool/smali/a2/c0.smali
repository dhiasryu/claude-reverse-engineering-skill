.class public final La2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "La2/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "La2/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "La2/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "La2/d;",
            ">;",
            "Ll6/a<",
            "La2/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La2/c0;->a:Ll6/a;

    .line 3
    iput-object p2, p0, La2/c0;->b:Ll6/a;

    .line 4
    iput-object p3, p0, La2/c0;->c:Ll6/a;

    .line 5
    iput-object p4, p0, La2/c0;->d:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)La2/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "La2/d;",
            ">;",
            "Ll6/a<",
            "La2/h0;",
            ">;)",
            "La2/c0;"
        }
    .end annotation

    .line 1
    new-instance v0, La2/c0;

    invoke-direct {v0, p0, p1, p2, p3}, La2/c0;-><init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V

    return-object v0
.end method

.method public static c(Lc2/a;Lc2/a;Ljava/lang/Object;Ljava/lang/Object;)La2/b0;
    .locals 1

    .line 1
    new-instance v0, La2/b0;

    check-cast p2, La2/d;

    check-cast p3, La2/h0;

    invoke-direct {v0, p0, p1, p2, p3}, La2/b0;-><init>(Lc2/a;Lc2/a;La2/d;La2/h0;)V

    return-object v0
.end method


# virtual methods
.method public b()La2/b0;
    .locals 4

    .line 1
    iget-object v0, p0, La2/c0;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/a;

    iget-object v1, p0, La2/c0;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/a;

    iget-object v2, p0, La2/c0;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, La2/c0;->d:Ll6/a;

    invoke-interface {v3}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, La2/c0;->c(Lc2/a;Lc2/a;Ljava/lang/Object;Ljava/lang/Object;)La2/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La2/c0;->b()La2/b0;

    move-result-object v0

    return-object v0
.end method
