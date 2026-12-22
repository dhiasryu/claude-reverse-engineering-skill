.class public final synthetic La5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La5/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La5/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/g;->a:Ljava/lang/String;

    iput-object p2, p0, La5/g;->b:La5/h$a;

    return-void
.end method


# virtual methods
.method public final a(Lj4/e;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La5/g;->a:Ljava/lang/String;

    iget-object v1, p0, La5/g;->b:La5/h$a;

    invoke-static {v0, v1, p1}, La5/h;->a(Ljava/lang/String;La5/h$a;Lj4/e;)La5/f;

    move-result-object p1

    return-object p1
.end method
