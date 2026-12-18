.class public La/a/b/a/b/c$a;
.super Ljava/lang/Object;
.source "OauthRepository.java"

# interfaces
.implements La/a/b/a/b/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/b/a/b/c;->a(La/a/b/a/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/b/a/c/a;

.field public final synthetic b:La/a/b/a/b/c;


# direct methods
.method public constructor <init>(La/a/b/a/b/c;La/a/b/a/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/b/a/b/c$a;->b:La/a/b/a/b/c;

    iput-object p2, p0, La/a/b/a/b/c$a;->a:La/a/b/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    new-instance v0, La/a/b/a/d/a;

    invoke-direct {v0}, La/a/b/a/d/a;-><init>()V

    .line 2
    new-instance v1, La/a/b/a/b/d;

    invoke-direct {v1}, La/a/b/a/b/d;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, La/a/b/a/b/d;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, La/a/b/a/d/a;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 4
    iget-object p1, p0, La/a/b/a/b/c$a;->a:La/a/b/a/c/a;

    invoke-interface {p1, v0}, Lo00O0O/OooO0O0;->onSuccess(Lo00Ooo/OooOo00;)V

    return-void
.end method
