.class public final synthetic Lmh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lni3;

.field public final synthetic b:Lpt3;


# direct methods
.method public synthetic constructor <init>(Lni3;Lpt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh3;->a:Lni3;

    iput-object p2, p0, Lmh3;->b:Lpt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu12;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmh3;->a:Lni3;

    .line 2
    .line 3
    iget-object p0, p0, Lmh3;->b:Lpt3;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lni3;->a(Lpt3;Lu12;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
