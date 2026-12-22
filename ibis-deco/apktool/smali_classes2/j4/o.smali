.class public final synthetic Lj4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;


# instance fields
.field public final synthetic a:Lj4/i;


# direct methods
.method public synthetic constructor <init>(Lj4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/o;->a:Lj4/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj4/o;->a:Lj4/i;

    invoke-static {v0}, Lj4/n$b;->a(Lj4/i;)Lj4/i;

    move-result-object v0

    return-object v0
.end method
